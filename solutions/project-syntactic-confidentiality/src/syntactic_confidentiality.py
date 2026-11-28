#!/usr/bin/env python3
"""
Project: syntactic confidentiality analysis (int/boolean, if/while/for).

Walks the AST of the case method and computes a label in the declared finite
security lattice (L, ⊑, ⊔, ⊓, ⊥, ⊤) with the rules in `jpamb.flow_rules`
(docs/flow-rules.md):

    literal          flow.constant()              ⊥
    a op b           flow.binary(la, lb)          L(a) ⊔ L(b)
    !a, -a           flow.unary(la)               L(a)
    c ? a : b        enter_branch(pc, lc) on a, b L(c) ⊔ L(a) ⊔ L(b)
    local = e        flow.assign(le, pc)          L(e) ⊔ pc  (inferred, strong update)
    param = e        flow.certify(le, pc, fixed)  L(e) ⊔ pc ⊑ L_fixed, label stays fixed
    sink(e), return  flow.certify(le, pc, fixed)  L(e) ⊔ pc ⊑ clearance, else a leak
    if/while/for/do  flow.enter_branch(pc, lc)    pc ⊔ L(c)
    after if/else    flow.merge(then, else)       pointwise join (⊔) per variable

Includes:
1. Exact structured continuation semantics (`StmtResult`) distinguishing normal
   fall-through, loop-scoped `break`/`continue`, and method-wide `return`/`throw`
   so `pc` propagation across nested `if`/`while`/`for` matches CFG postdominators.
2. Left-to-right side-effecting expression evaluation (`x = e`, `x += e`, `x++`,
   short-circuit `&&`/`||` under elevated `pc`) so assignments inside conditions
   and subexpressions soundly update environments.
3. Context-sensitive interprocedural helper method analysis with fixed-point
   recursion summaries and per-return-site `pc` tracking.
4. 32-bit JVM `int`/`boolean` constant propagation & dead-branch pruning (`const_env`),
   excluding narrow integer types (`byte`, `short`, `char`, `long`) from 32-bit folding.
5. Lower-bound (`must`) taint and unconditional-reachability tracking for calibrated
   JPAMB predictions (`assertion error`, `ok`, `*`, etc.).

Leaks are printed on stderr; stdout is the answer jpamb reads.
"""

from __future__ import annotations

import sys
from dataclasses import dataclass, field

import tree_sitter
import tree_sitter_java

import jpamb
import jvm
from jpamb import flow_rules as rules
from jpamb.flow_rules import Label
from jpamb.security import ClassSecurityPolicy, MethodSecurityPolicy, SecurityLattice

JAVA = tree_sitter.Language(tree_sitter_java.language())

Env = dict[str, Label]  # variable name -> its label
ConstVal = int | bool | None
ConstEnv = dict[str, ConstVal]  # variable name -> known constant value (or None)

LITERALS = {
    "decimal_integer_literal",
    "hex_integer_literal",
    "octal_integer_literal",
    "binary_integer_literal",
    "character_literal",
    "true",
    "false",
}

NARROW_OR_WIDE_TYPES = {
    "byte",
    "short",
    "char",
    "long",
    "float",
    "double",
}

ABRUPT_NODES = {
    "return_statement",
    "break_statement",
    "continue_statement",
    "throw_statement",
}


def text(node: tree_sitter.Node | None) -> str:
    return node.text.decode() if node is not None and node.text is not None else ""


def i32(x: int) -> int:
    """Wrap an integer using JVM signed 32-bit two's-complement semantics."""
    return ((x + (1 << 31)) % (1 << 32)) - (1 << 31)


def merge_consts(*cenvs: ConstEnv) -> ConstEnv:
    """Merge constant environments at a join point: keep a constant only if all
    incoming paths agree on the exact same type and value."""
    if not cenvs:
        return {}
    keys = set().union(*(c.keys() for c in cenvs))
    merged: ConstEnv = {}
    for k in keys:
        vals = [c.get(k) for c in cenvs]
        first = vals[0]
        if first is not None and all(
            type(v) is type(first) and v == first for v in vals[1:]
        ):
            merged[k] = first
        else:
            merged[k] = None
    return merged


def intersect_must(envs: list[Env], lattice: SecurityLattice) -> Env:
    """Intersect lower-bound (`must`) environments across feasible paths using lattice meet (⊓)."""
    if not envs:
        return {}
    common_keys = set(envs[0].keys())
    for e in envs[1:]:
        common_keys &= e.keys()
    result: Env = {}
    for k in common_keys:
        lbl = envs[0][k]
        for e in envs[1:]:
            lbl = lattice.meet(lbl, e[k])
        if lbl != lattice.bot:
            result[k] = lbl
    return result


@dataclass
class StmtResult:
    """Structured continuation outcomes of executing an AST statement:
    - `normal`: `(env, const_env, pc)` if normal fall-through is feasible, else `None`.
    - `must_env`: lower-bound labels guaranteed on every normal fall-through path.
    - `uncond_normal`: True iff every execution of the statement falls through normally.
    - `brk_envs` / `brk_pc`: environments and join of `pc`s at unhandled `break`s.
    - `cont_envs` / `cont_pc`: environments and join of `pc`s at unhandled `continue`s.
    - `ret_pc`: join of `pc`s at `return` / `throw` exits (persists until method EXIT).
    - `ret_val_label`: join of `(L(e) ⊔ pc)` across all reachable `return e;` sites.
    """

    normal: tuple[Env, ConstEnv, Label] | None
    brk_pc: Label
    cont_pc: Label
    ret_pc: Label
    ret_val_label: Label
    must_env: Env = field(default_factory=dict)
    uncond_normal: bool = True
    brk_envs: list[Env] = field(default_factory=list)
    cont_envs: list[Env] = field(default_factory=list)

    def abrupt_pc(self, lattice: SecurityLattice) -> Label:
        return lattice.join_all((self.brk_pc, self.cont_pc, self.ret_pc))


class Analysis:
    def __init__(
        self,
        policy: ClassSecurityPolicy,
        method: MethodSecurityPolicy,
        tree_root: tree_sitter.Node | None = None,
    ):
        self.policy = policy
        self.method = method
        self.lattice = rules.FlowRules.from_policy(policy)
        self.sec_lattice: SecurityLattice = self.lattice.lattice
        self.bot: Label = self.lattice.bot
        self.fixed: Env = {}  # parameters: their @Sec level, never inferred
        self.leaks: dict[str, None] = {}  # ordered set: loops visit a leak again
        self.tree_root: tree_sitter.Node | None = tree_root
        self.const_env: ConstEnv = {}
        self.non_int32_vars: set[str] = set()
        self.conditional_leaks: set[str] = set()
        self.unconditional_leaks: set[str] = set()
        self._active_helpers: set[tuple[int, tuple[Label, ...], Label]] = set()
        self._helper_memo: dict[tuple[int, tuple[Label, ...], Label], Label] = {}
        self._uncond_reach: bool = True
        self._must_env: Env = {}
        self._must_pc: Label = self.bot

    def _result(
        self,
        normal: tuple[Env, ConstEnv, Label] | None,
        *,
        must_env: Env | None = None,
        uncond_normal: bool = True,
        brk_envs: list[Env] | None = None,
        brk_pc: Label | None = None,
        cont_envs: list[Env] | None = None,
        cont_pc: Label | None = None,
        ret_pc: Label | None = None,
        ret_val_label: Label | None = None,
    ) -> StmtResult:
        return StmtResult(
            normal=normal,
            brk_pc=self.bot if brk_pc is None else brk_pc,
            cont_pc=self.bot if cont_pc is None else cont_pc,
            ret_pc=self.bot if ret_pc is None else ret_pc,
            ret_val_label=self.bot if ret_val_label is None else ret_val_label,
            must_env={} if must_env is None else must_env,
            uncond_normal=uncond_normal,
            brk_envs=[] if brk_envs is None else brk_envs,
            cont_envs=[] if cont_envs is None else cont_envs,
        )

    # -- constant folding helpers (int / boolean only) ------------------------

    def eval_const(
        self, node: tree_sitter.Node | None, cenv: ConstEnv | None = None
    ) -> ConstVal:
        """Evaluate a pure AST expression to a compile-time 32-bit `int` or `bool`
        if known and side-effect-free, otherwise `None`."""
        if node is None or self._has_side_effect(node):
            return None
        cenv = self.const_env if cenv is None else cenv
        match node.type:
            case "true":
                return True
            case "false":
                return False
            case (
                "decimal_integer_literal"
                | "hex_integer_literal"
                | "octal_integer_literal"
                | "binary_integer_literal"
            ):
                raw = text(node).replace("_", "")
                if raw.endswith(("l", "L")):
                    return None
                try:
                    return i32(int(raw, 0))
                except ValueError:
                    return None
            case "identifier":
                name = text(node)
                if name in self.non_int32_vars:
                    return None
                return cenv.get(name)
            case "parenthesized_expression" if node.named_children:
                return self.eval_const(node.named_children[0], cenv)
            case "ternary_expression":
                cond_val = self.eval_const(node.child_by_field_name("condition"), cenv)
                if cond_val is True:
                    return self.eval_const(
                        node.child_by_field_name("consequence"), cenv
                    )
                if cond_val is False:
                    return self.eval_const(
                        node.child_by_field_name("alternative"), cenv
                    )
                return None
            case "unary_expression":
                op_val = self.eval_const(node.child_by_field_name("operand"), cenv)
                if op_val is None:
                    return None
                raw_text = text(node).strip()
                if raw_text.startswith("!") and isinstance(op_val, bool):
                    return not op_val
                if raw_text.startswith("-") and type(op_val) is int:
                    return i32(-op_val)
                if raw_text.startswith("+") and type(op_val) is int:
                    return i32(op_val)
                if raw_text.startswith("~") and type(op_val) is int:
                    return i32(~op_val)
                return None
            case "binary_expression":
                op_node = node.child_by_field_name("operator")
                op = text(op_node)
                left = self.eval_const(node.child_by_field_name("left"), cenv)
                if op == "&&" and left is False:
                    return False
                if op == "||" and left is True:
                    return True
                right = self.eval_const(node.child_by_field_name("right"), cenv)
                if left is None or right is None:
                    return None
                if type(left) is int and type(right) is int:
                    match op:
                        case "+":
                            return i32(left + right)
                        case "-":
                            return i32(left - right)
                        case "*":
                            return i32(left * right)
                        case "/" if right != 0:
                            q = abs(left) // abs(right)
                            return i32(q if (left < 0) == (right < 0) else -q)
                        case "%" if right != 0:
                            r = abs(left) % abs(right)
                            return i32(r if left >= 0 else -r)
                        case "&":
                            return i32(left & right)
                        case "|":
                            return i32(left | right)
                        case "^":
                            return i32(left ^ right)
                        case "<<":
                            return i32(left << (right & 31))
                        case ">>":
                            return i32(left >> (right & 31))
                        case ">>>":
                            return i32((left & 0xFFFFFFFF) >> (right & 31))
                        case "==":
                            return left == right
                        case "!=":
                            return left != right
                        case "<":
                            return left < right
                        case "<=":
                            return left <= right
                        case ">":
                            return left > right
                        case ">=":
                            return left >= right
                if isinstance(left, bool) and isinstance(right, bool):
                    match op:
                        case "&&" | "&":
                            return left and right
                        case "||" | "|":
                            return left or right
                        case "^" | "!=":
                            return left != right
                        case "==":
                            return left == right
                return None
            case _:
                return None

    def _has_side_effect(self, node: tree_sitter.Node | None) -> bool:
        if node is None:
            return False
        if node.type in (
            "assignment_expression",
            "update_expression",
            "method_invocation",
        ):
            return True
        return any(self._has_side_effect(c) for c in node.named_children)

    # -- expressions: compute L(e) and propagate side-effects -----------------

    def expr(self, node: tree_sitter.Node | None, env: Env, pc: Label) -> Label:
        """Public expression label evaluator (preserves API compatibility)."""
        lbl, _, _, _ = self._eval_expr(node, env, self.const_env, pc)
        return lbl

    def _eval_expr(
        self,
        node: tree_sitter.Node | None,
        env: Env,
        cenv: ConstEnv,
        pc: Label,
    ) -> tuple[Label, Env, ConstEnv, Label]:
        """Evaluate `node` left-to-right, returning `(may_label, env_out, cenv_out, must_label)`."""
        if node is None:
            return self.lattice.constant(), env, cenv, self.bot
        match node.type:
            case t if t in LITERALS:
                return self.lattice.constant(), env, cenv, self.bot

            case "identifier":
                name = text(node)
                return (
                    env.get(name, self.bot),
                    env,
                    cenv,
                    self._must_env.get(name, self.bot),
                )

            case "parenthesized_expression":
                return self._eval_expr(
                    node.named_children[0] if node.named_children else None,
                    env,
                    cenv,
                    pc,
                )

            case "cast_expression":
                val_node = node.child_by_field_name("value")
                return self._eval_expr(val_node, env, cenv, pc)

            case "unary_expression":
                op_lbl, env1, cenv1, op_must = self._eval_expr(
                    node.child_by_field_name("operand"), env, cenv, pc
                )
                return self.lattice.unary(op_lbl), env1, cenv1, op_must

            case "binary_expression":
                op = text(node.child_by_field_name("operator"))
                left_node = node.child_by_field_name("left")
                right_node = node.child_by_field_name("right")
                l_lbl, env1, cenv1, l_must = self._eval_expr(left_node, env, cenv, pc)

                # Short-circuit boolean operators evaluate RHS under elevated pc
                if op in ("&&", "||"):
                    l_const = self.eval_const(left_node, cenv)
                    if (op == "&&" and l_const is False) or (
                        op == "||" and l_const is True
                    ):
                        return l_lbl, env1, cenv1, l_must
                    rhs_pc = self.lattice.enter_branch(pc, l_lbl)
                    if (op == "&&" and l_const is True) or (
                        op == "||" and l_const is False
                    ):
                        r_lbl, env2, cenv2, r_must = self._eval_expr(
                            right_node, env1, cenv1, rhs_pc
                        )
                        return (
                            self.lattice.binary(l_lbl, r_lbl),
                            env2,
                            cenv2,
                            self.lattice.join(l_must, r_must),
                        )
                    saved_uncond = self._uncond_reach
                    saved_must = dict(self._must_env)
                    try:
                        self._uncond_reach = False
                        r_lbl, env2, cenv2, _ = self._eval_expr(
                            right_node, dict(env1), dict(cenv1), rhs_pc
                        )
                    finally:
                        self._uncond_reach = saved_uncond
                        self._must_env = intersect_must(
                            [saved_must, self._must_env], self.sec_lattice
                        )
                    return (
                        self.lattice.binary(l_lbl, r_lbl),
                        self.lattice.merge(env1, env2),
                        merge_consts(cenv1, cenv2),
                        l_must,
                    )

                r_lbl, env2, cenv2, r_must = self._eval_expr(
                    right_node, env1, cenv1, pc
                )
                return (
                    self.lattice.binary(l_lbl, r_lbl),
                    env2,
                    cenv2,
                    self.lattice.join(l_must, r_must),
                )

            case "ternary_expression":
                cond_node = node.child_by_field_name("condition")
                then_node = node.child_by_field_name("consequence")
                else_node = node.child_by_field_name("alternative")
                c_const = self.eval_const(cond_node, cenv)
                cond_lbl, env1, cenv1, c_must = self._eval_expr(
                    cond_node, env, cenv, pc
                )
                branch_pc = self.lattice.enter_branch(pc, cond_lbl)
                if c_const is True:
                    t_lbl, env2, cenv2, t_must = self._eval_expr(
                        then_node, env1, cenv1, branch_pc
                    )
                    return (
                        self.lattice.assign(t_lbl, cond_lbl),
                        env2,
                        cenv2,
                        self.lattice.join(c_must, t_must),
                    )
                if c_const is False:
                    e_lbl, env2, cenv2, e_must = self._eval_expr(
                        else_node, env1, cenv1, branch_pc
                    )
                    return (
                        self.lattice.assign(e_lbl, cond_lbl),
                        env2,
                        cenv2,
                        self.lattice.join(c_must, e_must),
                    )
                saved_uncond = self._uncond_reach
                entry_must = dict(self._must_env)
                try:
                    self._uncond_reach = False
                    self._must_env = dict(entry_must)
                    t_lbl, t_env, t_cenv, t_must = self._eval_expr(
                        then_node, dict(env1), dict(cenv1), branch_pc
                    )
                    then_must_env = dict(self._must_env)

                    self._must_env = dict(entry_must)
                    e_lbl, e_env, e_cenv, e_must = self._eval_expr(
                        else_node, dict(env1), dict(cenv1), branch_pc
                    )
                    else_must_env = dict(self._must_env)
                finally:
                    self._uncond_reach = saved_uncond
                self._must_env = intersect_must(
                    [then_must_env, else_must_env], self.sec_lattice
                )
                return (
                    self.lattice.binary(cond_lbl, self.lattice.binary(t_lbl, e_lbl)),
                    self.lattice.merge(t_env, e_env),
                    merge_consts(t_cenv, e_cenv),
                    self.lattice.join(c_must, self.lattice.meet(t_must, e_must)),
                )

            case "assignment_expression":
                return self._eval_assignment(node, env, cenv, pc)

            case "update_expression":
                return self._eval_update(node, env, cenv, pc)

            case "method_invocation":
                return self._eval_call(node, env, cenv, pc)

            case _:
                label = self.lattice.constant()
                cur_env, cur_cenv = env, cenv
                for child in node.named_children:
                    c_lbl, cur_env, cur_cenv, _ = self._eval_expr(
                        child, cur_env, cur_cenv, pc
                    )
                    label = self.lattice.binary(label, c_lbl)
                return label, cur_env, cur_cenv, self.bot

    def _eval_assignment(
        self,
        e: tree_sitter.Node,
        env: Env,
        cenv: ConstEnv,
        pc: Label,
    ) -> tuple[Label, Env, ConstEnv, Label]:
        lhs = e.child_by_field_name("left")
        rhs = e.child_by_field_name("right")
        op = text(e.child_by_field_name("operator"))
        name = text(lhs)

        rhs_cval = self.eval_const(rhs, cenv)
        rhs_lbl, env1, cenv1, rhs_must = self._eval_expr(rhs, env, cenv, pc)

        if op != "=":
            old_lbl = env1.get(name, self.bot)
            old_must = self._must_env.get(name, self.bot)
            val_lbl = self.lattice.binary(old_lbl, rhs_lbl)
            val_must = self.lattice.join(old_must, rhs_must)
            old_c = cenv1.get(name)
            cval: ConstVal = None
            if (
                name not in self.non_int32_vars
                and type(old_c) is int
                and type(rhs_cval) is int
            ):
                match op:
                    case "+=":
                        cval = i32(old_c + rhs_cval)
                    case "-=":
                        cval = i32(old_c - rhs_cval)
                    case "*=":
                        cval = i32(old_c * rhs_cval)
                    case "/=" if rhs_cval != 0:
                        q = abs(old_c) // abs(rhs_cval)
                        cval = i32(q if (old_c < 0) == (rhs_cval < 0) else -q)
                    case "%=" if rhs_cval != 0:
                        r = abs(old_c) % abs(rhs_cval)
                        cval = i32(r if old_c >= 0 else -r)
                    case "&=":
                        cval = i32(old_c & rhs_cval)
                    case "|=":
                        cval = i32(old_c | rhs_cval)
                    case "^=":
                        cval = i32(old_c ^ rhs_cval)
                    case "<<=":
                        cval = i32(old_c << (rhs_cval & 31))
                    case ">>=":
                        cval = i32(old_c >> (rhs_cval & 31))
                    case ">>>=":
                        cval = i32((old_c & 0xFFFFFFFF) >> (rhs_cval & 31))
        else:
            val_lbl = rhs_lbl
            val_must = rhs_must
            cval = None if name in self.non_int32_vars else rhs_cval

        env2, cenv2 = self._write_var(e, name, val_lbl, val_must, env1, cenv1, pc, cval)
        res_lbl = env2.get(name, self.lattice.assign(val_lbl, pc))
        res_must = self._must_env.get(name, self.bot)
        return res_lbl, env2, cenv2, res_must

    def _eval_update(
        self,
        e: tree_sitter.Node,
        env: Env,
        cenv: ConstEnv,
        pc: Label,
    ) -> tuple[Label, Env, ConstEnv, Label]:
        target = e.named_children[0]
        name = text(target)
        old_lbl = env.get(name, self.bot)
        old_must = self._must_env.get(name, self.bot)
        old_c = cenv.get(name)
        is_inc = "++" in text(e)
        is_prefix = text(e).strip().startswith(("++", "--"))
        cval: ConstVal = None
        if name not in self.non_int32_vars and type(old_c) is int:
            cval = i32(old_c + 1) if is_inc else i32(old_c - 1)
        env1, cenv1 = self._write_var(e, name, old_lbl, old_must, env, cenv, pc, cval)
        expr_lbl = self.lattice.assign(old_lbl, pc) if not is_prefix else env1[name]
        expr_must = self.lattice.join(old_must, self._must_pc)
        return expr_lbl, env1, cenv1, expr_must

    # -- interprocedural calls & sinks ----------------------------------------

    def _find_helper_node(
        self, name: str, arity: int, param_types: list[str] | None = None
    ) -> tree_sitter.Node | None:
        if self.tree_root is None:
            return None
        query = tree_sitter.Query(
            JAVA,
            f"""
            (method_declaration
                name: ((identifier) @name (#eq? @name "{name}"))) @method
            """,
        )
        candidates = (
            tree_sitter.QueryCursor(query).captures(self.tree_root).get("method", [])
        )
        arity_matches = []
        for candidate in candidates:
            p_node = candidate.child_by_field_name("parameters")
            params = [
                c
                for c in (p_node.named_children if p_node is not None else [])
                if c.type == "formal_parameter"
            ]
            if len(params) == arity:
                arity_matches.append((candidate, params))
                if param_types is not None:
                    decl_types = [text(p.child_by_field_name("type")) for p in params]
                    if decl_types == param_types:
                        return candidate
        return arity_matches[0][0] if arity_matches else None

    def _analyze_helper(
        self,
        helper_node: tree_sitter.Node,
        callee_policy: MethodSecurityPolicy | None,
        arg_labels: list[Label],
        arg_consts: list[ConstVal],
        caller_pc: Label,
    ) -> Label:
        """Context-sensitively analyze a same-class helper method under `(arg_labels, caller_pc)`
        with fixed-point memoization for direct/mutual recursion."""
        sig = (helper_node.id, tuple(arg_labels), caller_pc)
        if sig in self._active_helpers:
            return self._helper_memo.get(sig, caller_pc)
        if sig in self._helper_memo:
            return self._helper_memo[sig]

        p_node = helper_node.child_by_field_name("parameters")
        params = [
            c
            for c in (p_node.named_children if p_node is not None else [])
            if c.type == "formal_parameter"
        ]
        param_names = [text(p.child_by_field_name("name")) for p in params]
        param_non_int32 = {
            text(p.child_by_field_name("name"))
            for p in params
            if text(p.child_by_field_name("type")) in NARROW_OR_WIDE_TYPES
        }

        saved_state = (
            self.method,
            self.fixed,
            self.const_env,
            self.non_int32_vars,
            self._uncond_reach,
            self._must_env,
            self._must_pc,
        )
        try:
            if callee_policy is not None:
                self.method = callee_policy
                fixed_labels = self.lattice.param_labels(callee_policy)
                if callee_policy.param_constraints:
                    for lbl, constraint in zip(
                        arg_labels, callee_policy.param_constraints
                    ):
                        if constraint is not None:
                            self.check(
                                helper_node,
                                lbl,
                                caller_pc,
                                self.lattice.clearance(constraint),
                            )
                helper_fixed = {
                    name: fixed
                    for name, fixed, constraint in zip(
                        param_names, fixed_labels, callee_policy.param_constraints
                    )
                    if constraint is not None
                }
            else:
                helper_fixed = {}

            body = helper_node.child_by_field_name("body")
            cur_ret = caller_pc
            while True:
                self._helper_memo[sig] = cur_ret
                self._active_helpers.add(sig)
                try:
                    self.fixed = dict(helper_fixed)
                    self.non_int32_vars = set(param_non_int32)
                    helper_env: Env = {
                        name: helper_fixed.get(name, self.lattice.assign(lbl, caller_pc))
                        for name, lbl in zip(param_names, arg_labels)
                    }
                    helper_cenv: ConstEnv = {
                        name: (None if name in param_non_int32 else cval)
                        for name, cval in zip(param_names, arg_consts)
                    }
                    self.const_env = dict(helper_cenv)
                    self._must_env = {}
                    self._must_pc = self.bot
                    res = self._stmt(body, helper_env, helper_cenv, caller_pc)
                finally:
                    self._active_helpers.discard(sig)

                next_ret = self.lattice.join(cur_ret, res.ret_val_label)
                if next_ret == cur_ret:
                    self._helper_memo[sig] = next_ret
                    return next_ret
                cur_ret = next_ret
        finally:
            (
                self.method,
                self.fixed,
                self.const_env,
                self.non_int32_vars,
                self._uncond_reach,
                self._must_env,
                self._must_pc,
            ) = saved_state

    def _eval_call(
        self,
        node: tree_sitter.Node,
        env: Env,
        cenv: ConstEnv,
        pc: Label,
    ) -> tuple[Label, Env, ConstEnv, Label]:
        args_node = node.child_by_field_name("arguments")
        args = args_node.named_children if args_node is not None else []
        cur_env, cur_cenv = env, cenv
        labels: list[Label] = []
        must_labels: list[Label] = []
        arg_consts: list[ConstVal] = []
        for a in args:
            arg_consts.append(self.eval_const(a, cur_cenv))
            lbl, cur_env, cur_cenv, m_lbl = self._eval_expr(a, cur_env, cur_cenv, pc)
            labels.append(lbl)
            must_labels.append(m_lbl)

        callee_name = text(node.child_by_field_name("name"))
        callee = self.policy.get_method(callee_name)
        if callee is not None and callee.is_sink:
            for label, m_lbl, sec in zip(labels, must_labels, callee.param_labels):
                self.check(
                    node,
                    label,
                    pc,
                    self.lattice.clearance(sec),
                    expr_must=m_lbl,
                )
            return (
                self.lattice.assign(self.lattice.constant(), pc),
                cur_env,
                cur_cenv,
                self._must_pc,
            )

        helper_node = self._find_helper_node(callee_name, len(args))
        if helper_node is not None:
            ret_lbl = self._analyze_helper(helper_node, callee, labels, arg_consts, pc)
            return ret_lbl, cur_env, cur_cenv, self.bot

        # External / unknown pure helper fallback: join of arguments + pc
        result = pc
        for label in labels:
            result = self.lattice.binary(result, label)
        return result, cur_env, cur_cenv, self.bot

    def call(self, node: tree_sitter.Node, env: Env, pc: Label) -> Label:
        lbl, _, _, _ = self._eval_call(node, env, self.const_env, pc)
        return lbl

    # -- certification & variable writes --------------------------------------

    def check(
        self,
        node: tree_sitter.Node,
        label: Label,
        pc: Label,
        fixed: Label,
        *,
        expr_must: Label | None = None,
    ):
        """Security certification: L(e) ⊔ pc ⊑ L_fixed, else a leak."""
        if not self.lattice.certify(label, pc, fixed):
            show = self.lattice.show
            msg = (
                f"leak at line {node.start_point.row + 1}: {text(node)}"
                f"  ({show(self.lattice.assign(label, pc))} -> {show(fixed)})"
            )
            self.leaks[msg] = None
            definite_violation = (
                self._uncond_reach
                and expr_must is not None
                and not self.lattice.certify(expr_must, self._must_pc, fixed)
            )
            if definite_violation:
                self.unconditional_leaks.add(msg)
            else:
                self.conditional_leaks.add(msg)

    def _write_var(
        self,
        node: tree_sitter.Node,
        name: str,
        label: Label,
        val_must: Label,
        env: Env,
        cenv: ConstEnv,
        pc: Label,
        const_val: ConstVal = None,
    ) -> tuple[Env, ConstEnv]:
        eff_const = None if name in self.non_int32_vars else const_val
        new_cenv = {**cenv, name: eff_const}
        self.const_env = new_cenv
        if name in self.fixed:
            self.check(node, label, pc, self.fixed[name], expr_must=val_must)
            self._must_env = {**self._must_env, name: self.fixed[name]}
            return {**env, name: self.fixed[name]}, new_cenv
        self._must_env = {
            **self._must_env,
            name: self.lattice.join(val_must, self._must_pc),
        }
        return {**env, name: self.lattice.assign(label, pc)}, new_cenv

    def write(
        self,
        node: tree_sitter.Node,
        name: str,
        label: Label,
        env: Env,
        pc: Label,
        const_val: ConstVal = None,
    ) -> Env:
        """`name = e` with L(e) = label: certify a parameter, infer a local."""
        new_env, _ = self._write_var(
            node, name, label, self.bot, env, self.const_env, pc, const_val
        )
        return new_env

    # -- structural abrupt-flow helpers (preserved for hybrid compatibility) --

    def _has_abrupt_flow(self, node: tree_sitter.Node | None) -> bool:
        """True if `node` contains an unhandled `return`, `break`, `continue`, or `throw`
        that exits the current branch."""
        if node is None:
            return False
        if node.type in ABRUPT_NODES:
            return True
        if node.type in ("while_statement", "for_statement", "do_statement"):
            return self._has_return_or_throw(node)
        if node.type in ("switch_expression", "switch_statement"):
            return self._has_return_throw_or_continue(node)
        return any(self._has_abrupt_flow(c) for c in node.named_children)

    def _has_return_or_throw(self, node: tree_sitter.Node | None) -> bool:
        if node is None:
            return False
        if node.type in ("return_statement", "throw_statement"):
            return True
        return any(self._has_return_or_throw(c) for c in node.named_children)

    def _has_return_throw_or_continue(self, node: tree_sitter.Node | None) -> bool:
        if node is None:
            return False
        if node.type in ("return_statement", "throw_statement", "continue_statement"):
            return True
        if node.type in ("while_statement", "for_statement", "do_statement"):
            return self._has_return_or_throw(node)
        return any(self._has_return_throw_or_continue(c) for c in node.named_children)

    def _collect_modified_vars(
        self, node: tree_sitter.Node | None, out: set[str]
    ) -> None:
        """Collect variable names modified anywhere within `node`."""
        if node is None:
            return
        if node.type == "assignment_expression":
            out.add(text(node.child_by_field_name("left")))
        elif node.type == "update_expression" and node.named_children:
            out.add(text(node.named_children[0]))
        elif node.type == "local_variable_declaration":
            for decl in node.children_by_field_name("declarator"):
                out.add(text(decl.child_by_field_name("name")))
        for child in node.named_children:
            self._collect_modified_vars(child, out)

    def _invalidate_consts(
        self, cenv: ConstEnv, *nodes: tree_sitter.Node | None
    ) -> ConstEnv:
        modified: set[str] = set()
        for n in nodes:
            self._collect_modified_vars(n, modified)
        if not modified:
            return dict(cenv)
        updated = dict(cenv)
        for name in modified:
            updated[name] = None
        return updated

    # -- statements: exact continuation-based Env/pc transformer --------------

    def stmt(self, node: tree_sitter.Node | None, env: Env, pc: Label) -> Env:
        self._must_env = dict(self.fixed)
        for k, v in env.items():
            if k not in self._must_env and v != self.bot:
                self._must_env[k] = v
        self._must_pc = pc
        self._uncond_reach = True
        res = self._stmt(node, env, dict(self.const_env), pc)
        if res.normal is not None:
            out_env, out_cenv, _ = res.normal
            self.const_env = out_cenv
            return out_env
        return env

    def _stmt(
        self,
        node: tree_sitter.Node | None,
        env: Env,
        cenv: ConstEnv,
        pc: Label,
    ) -> StmtResult:
        if node is None:
            return self._result(
                normal=(env, cenv, pc),
                must_env=dict(self._must_env),
                uncond_normal=True,
            )

        self.const_env = cenv
        match node.type:
            case "block":
                cur_env, cur_cenv, cur_pc = env, cenv, pc
                uncond = True
                brk_envs: list[Env] = []
                cont_envs: list[Env] = []
                brk_pc = self.bot
                cont_pc = self.bot
                ret_pc = self.bot
                ret_val = self.bot

                for child in node.named_children:
                    res = self._stmt(child, cur_env, cur_cenv, cur_pc)
                    brk_envs.extend(res.brk_envs)
                    cont_envs.extend(res.cont_envs)
                    brk_pc = self.lattice.join(brk_pc, res.brk_pc)
                    cont_pc = self.lattice.join(cont_pc, res.cont_pc)
                    ret_pc = self.lattice.join(ret_pc, res.ret_pc)
                    ret_val = self.lattice.join(ret_val, res.ret_val_label)
                    if not res.uncond_normal:
                        uncond = False
                        self._uncond_reach = False
                    if res.normal is None:
                        return self._result(
                            normal=None,
                            must_env={},
                            uncond_normal=False,
                            brk_envs=brk_envs,
                            brk_pc=brk_pc,
                            cont_envs=cont_envs,
                            cont_pc=cont_pc,
                            ret_pc=ret_pc,
                            ret_val_label=ret_val,
                        )
                    cur_env, cur_cenv, cur_pc = res.normal

                return self._result(
                    normal=(cur_env, cur_cenv, cur_pc),
                    must_env=dict(self._must_env),
                    uncond_normal=uncond,
                    brk_envs=brk_envs,
                    brk_pc=brk_pc,
                    cont_envs=cont_envs,
                    cont_pc=cont_pc,
                    ret_pc=ret_pc,
                    ret_val_label=ret_val,
                )

            case "local_variable_declaration":
                decl_type = text(node.child_by_field_name("type"))
                cur_env, cur_cenv = env, cenv
                for decl in node.children_by_field_name("declarator"):
                    value = decl.child_by_field_name("value")
                    name = text(decl.child_by_field_name("name"))
                    if decl_type in NARROW_OR_WIDE_TYPES:
                        self.non_int32_vars.add(name)
                    else:
                        self.non_int32_vars.discard(name)
                    cval = (
                        self.eval_const(value, cur_cenv)
                        if (value is not None and name not in self.non_int32_vars)
                        else None
                    )
                    if value is not None:
                        lbl, cur_env, cur_cenv, v_must = self._eval_expr(
                            value, cur_env, cur_cenv, pc
                        )
                    else:
                        lbl, v_must = self.lattice.constant(), self.bot
                    cur_cenv = {**cur_cenv, name: cval}
                    self.const_env = cur_cenv
                    self._must_env = {
                        **self._must_env,
                        name: self.lattice.join(v_must, self._must_pc),
                    }
                    cur_env = {**cur_env, name: self.lattice.assign(lbl, pc)}
                return self._result(
                    normal=(cur_env, cur_cenv, pc),
                    must_env=dict(self._must_env),
                    uncond_normal=True,
                )

            case "expression_statement":
                e = node.named_children[0]
                _, env1, cenv1, _ = self._eval_expr(e, env, cenv, pc)
                self.const_env = cenv1
                return self._result(
                    normal=(env1, cenv1, pc),
                    must_env=dict(self._must_env),
                    uncond_normal=True,
                )

            case "if_statement":
                cond_node = node.child_by_field_name("condition")
                consequence = node.child_by_field_name("consequence")
                alternative = node.child_by_field_name("alternative")

                cond_const = self.eval_const(cond_node, cenv)
                cond_lbl, env1, cenv1, cond_must = self._eval_expr(
                    cond_node, env, cenv, pc
                )
                body_pc = self.lattice.enter_branch(pc, cond_lbl)

                # Constant folding / dead-branch pruning on 32-bit int/bool
                if cond_const is True:
                    saved_must_pc = self._must_pc
                    self._must_pc = self.lattice.join(saved_must_pc, cond_must)
                    try:
                        t_res = self._stmt(consequence, env1, cenv1, body_pc)
                    finally:
                        self._must_pc = saved_must_pc
                    if t_res.normal is None:
                        return t_res
                    t_env, t_cenv, _ = t_res.normal
                    out_pc = self.lattice.join(pc, t_res.abrupt_pc(self.sec_lattice))
                    return self._result(
                        normal=(t_env, t_cenv, out_pc),
                        must_env=dict(self._must_env),
                        uncond_normal=t_res.uncond_normal,
                        brk_envs=t_res.brk_envs,
                        brk_pc=t_res.brk_pc,
                        cont_envs=t_res.cont_envs,
                        cont_pc=t_res.cont_pc,
                        ret_pc=t_res.ret_pc,
                        ret_val_label=t_res.ret_val_label,
                    )

                if cond_const is False:
                    saved_must_pc = self._must_pc
                    self._must_pc = self.lattice.join(saved_must_pc, cond_must)
                    try:
                        e_res = self._stmt(alternative, env1, cenv1, body_pc)
                    finally:
                        self._must_pc = saved_must_pc
                    if e_res.normal is None:
                        return e_res
                    e_env, e_cenv, _ = e_res.normal
                    out_pc = self.lattice.join(pc, e_res.abrupt_pc(self.sec_lattice))
                    return self._result(
                        normal=(e_env, e_cenv, out_pc),
                        must_env=dict(self._must_env),
                        uncond_normal=e_res.uncond_normal,
                        brk_envs=e_res.brk_envs,
                        brk_pc=e_res.brk_pc,
                        cont_envs=e_res.cont_envs,
                        cont_pc=e_res.cont_pc,
                        ret_pc=e_res.ret_pc,
                        ret_val_label=e_res.ret_val_label,
                    )

                saved_uncond = self._uncond_reach
                saved_must_pc = self._must_pc
                entry_must = dict(self._must_env)
                try:
                    self._uncond_reach = False
                    self._must_pc = self.lattice.join(saved_must_pc, cond_must)
                    self._must_env = dict(entry_must)
                    t_res = self._stmt(consequence, dict(env1), dict(cenv1), body_pc)
                    t_must = dict(self._must_env)

                    self._must_env = dict(entry_must)
                    e_res = self._stmt(alternative, dict(env1), dict(cenv1), body_pc)
                    e_must = dict(self._must_env)
                finally:
                    self._uncond_reach = saved_uncond
                    self._must_pc = saved_must_pc

                brk_envs = t_res.brk_envs + e_res.brk_envs
                cont_envs = t_res.cont_envs + e_res.cont_envs
                brk_pc = self.lattice.join(t_res.brk_pc, e_res.brk_pc)
                cont_pc = self.lattice.join(t_res.cont_pc, e_res.cont_pc)
                ret_pc = self.lattice.join(t_res.ret_pc, e_res.ret_pc)
                ret_val = self.lattice.join(t_res.ret_val_label, e_res.ret_val_label)
                out_pc = self.lattice.join_all((pc, brk_pc, cont_pc, ret_pc))
                both_normal = t_res.uncond_normal and e_res.uncond_normal
                if not both_normal:
                    self._uncond_reach = False

                if t_res.normal is not None and e_res.normal is not None:
                    merged_env = self.lattice.merge(t_res.normal[0], e_res.normal[0])
                    merged_cenv = merge_consts(t_res.normal[1], e_res.normal[1])
                    self._must_env = intersect_must([t_must, e_must], self.sec_lattice)
                    normal: tuple[Env, ConstEnv, Label] | None = (
                        merged_env,
                        merged_cenv,
                        out_pc,
                    )
                elif t_res.normal is not None:
                    self._must_env = t_must
                    normal = (t_res.normal[0], t_res.normal[1], out_pc)
                elif e_res.normal is not None:
                    self._must_env = e_must
                    normal = (e_res.normal[0], e_res.normal[1], out_pc)
                else:
                    self._must_env = {}
                    normal = None

                return self._result(
                    normal=normal,
                    must_env=dict(self._must_env),
                    uncond_normal=both_normal,
                    brk_envs=brk_envs,
                    brk_pc=brk_pc,
                    cont_envs=cont_envs,
                    cont_pc=cont_pc,
                    ret_pc=ret_pc,
                    ret_val_label=ret_val,
                )

            case "while_statement":
                cond_node = node.child_by_field_name("condition")
                body_node = node.child_by_field_name("body")

                if self.eval_const(cond_node, cenv) is False:
                    _, env_c, cenv_c, _ = self._eval_expr(cond_node, env, cenv, pc)
                    return self._result(
                        normal=(env_c, cenv_c, pc),
                        must_env=dict(self._must_env),
                        uncond_normal=True,
                    )

                loop_cenv = self._invalidate_consts(cenv, cond_node, body_node)
                entry_must = dict(self._must_env)
                saved_uncond = self._uncond_reach
                cur_env = dict(env)
                loop_pc = pc
                try:
                    self._uncond_reach = False
                    while True:
                        self._must_env = dict(entry_must)
                        cond_lbl, env_cond, _, _ = self._eval_expr(
                            cond_node, cur_env, loop_cenv, loop_pc
                        )
                        body_pc = self.lattice.enter_branch(loop_pc, cond_lbl)
                        body_res = self._stmt(body_node, env_cond, loop_cenv, body_pc)

                        back_envs = (
                            [body_res.normal[0]] if body_res.normal is not None else []
                        ) + body_res.cont_envs
                        new_env = self.lattice.merge(cur_env, env_cond, *back_envs)
                        new_loop_pc = self.lattice.join_all(
                            (body_pc, body_res.brk_pc, body_res.ret_pc)
                        )
                        if new_env == cur_env and new_loop_pc == loop_pc:
                            break
                        cur_env = new_env
                        loop_pc = new_loop_pc
                finally:
                    self._uncond_reach = saved_uncond

                # `break` and `continue` are consumed by the loop; only `ret_pc` escapes!
                has_ret = (body_res.ret_pc != self.bot) or (
                    self.eval_const(cond_node, loop_cenv) is True
                    and not body_res.brk_envs
                )
                if has_ret:
                    self._uncond_reach = False
                self._must_env = intersect_must(
                    [entry_must, self._must_env], self.sec_lattice
                )

                if (
                    self.eval_const(cond_node, loop_cenv) is True
                    and not body_res.brk_envs
                ):
                    return self._result(
                        normal=None,
                        must_env={},
                        uncond_normal=False,
                        ret_pc=body_res.ret_pc,
                        ret_val_label=body_res.ret_val_label,
                    )

                post_env = self.lattice.merge(env_cond, *body_res.brk_envs)
                post_pc = self.lattice.join(pc, body_res.ret_pc)
                return self._result(
                    normal=(post_env, loop_cenv, post_pc),
                    must_env=dict(self._must_env),
                    uncond_normal=not has_ret,
                    ret_pc=body_res.ret_pc,
                    ret_val_label=body_res.ret_val_label,
                )

            case "for_statement":
                cond_node = node.child_by_field_name("condition")
                body_node = node.child_by_field_name("body")
                updates = node.children_by_field_name("update")

                cur_env, cur_cenv, cur_pc = env, cenv, pc
                for init_child in node.children_by_field_name("init"):
                    if init_child.type == "local_variable_declaration":
                        init_res = self._stmt(init_child, cur_env, cur_cenv, cur_pc)
                        if init_res.normal is not None:
                            cur_env, cur_cenv, cur_pc = init_res.normal
                    else:
                        _, cur_env, cur_cenv, _ = self._eval_expr(
                            init_child, cur_env, cur_cenv, cur_pc
                        )

                if (
                    cond_node is not None
                    and self.eval_const(cond_node, cur_cenv) is False
                ):
                    _, env_c, cenv_c, _ = self._eval_expr(
                        cond_node, cur_env, cur_cenv, cur_pc
                    )
                    return self._result(
                        normal=(env_c, cenv_c, cur_pc),
                        must_env=dict(self._must_env),
                        uncond_normal=True,
                    )

                loop_cenv = self._invalidate_consts(
                    cur_cenv, cond_node, body_node, *updates
                )
                entry_must = dict(self._must_env)
                saved_uncond = self._uncond_reach
                loop_pc = cur_pc
                try:
                    self._uncond_reach = False
                    while True:
                        self._must_env = dict(entry_must)
                        if cond_node is not None:
                            cond_lbl, env_cond, _, _ = self._eval_expr(
                                cond_node, cur_env, loop_cenv, loop_pc
                            )
                        else:
                            cond_lbl, env_cond = self.lattice.constant(), dict(cur_env)

                        body_pc = self.lattice.enter_branch(loop_pc, cond_lbl)
                        body_res = self._stmt(body_node, env_cond, loop_cenv, body_pc)

                        # Normal body completion and `continue` both jump to `update`!
                        pre_upd_envs = (
                            [body_res.normal[0]] if body_res.normal is not None else []
                        ) + body_res.cont_envs
                        if pre_upd_envs:
                            upd_env = self.lattice.merge(*pre_upd_envs)
                            upd_pc = self.lattice.join_all(
                                (body_pc, body_res.brk_pc, body_res.ret_pc)
                            )
                            for upd in updates:
                                _, upd_env, _, _ = self._eval_expr(
                                    upd, upd_env, loop_cenv, upd_pc
                                )
                            new_env = self.lattice.merge(cur_env, env_cond, upd_env)
                        else:
                            new_env = self.lattice.merge(cur_env, env_cond)

                        new_loop_pc = self.lattice.join_all(
                            (body_pc, body_res.brk_pc, body_res.ret_pc)
                        )
                        if new_env == cur_env and new_loop_pc == loop_pc:
                            break
                        cur_env = new_env
                        loop_pc = new_loop_pc
                finally:
                    self._uncond_reach = saved_uncond

                infinite_cond = cond_node is None or (
                    self.eval_const(cond_node, loop_cenv) is True
                )
                has_ret = (body_res.ret_pc != self.bot) or (
                    infinite_cond and not body_res.brk_envs
                )
                if has_ret:
                    self._uncond_reach = False
                self._must_env = intersect_must(
                    [entry_must, self._must_env], self.sec_lattice
                )

                if infinite_cond and not body_res.brk_envs:
                    return self._result(
                        normal=None,
                        must_env={},
                        uncond_normal=False,
                        ret_pc=body_res.ret_pc,
                        ret_val_label=body_res.ret_val_label,
                    )

                post_env = (
                    self.lattice.merge(*body_res.brk_envs)
                    if infinite_cond
                    else self.lattice.merge(env_cond, *body_res.brk_envs)
                )
                post_pc = self.lattice.join(cur_pc, body_res.ret_pc)
                return self._result(
                    normal=(post_env, loop_cenv, post_pc),
                    must_env=dict(self._must_env),
                    uncond_normal=not has_ret,
                    ret_pc=body_res.ret_pc,
                    ret_val_label=body_res.ret_val_label,
                )

            case "do_statement":
                body_node = node.child_by_field_name("body")
                cond_node = node.child_by_field_name("condition")

                loop_cenv = self._invalidate_consts(cenv, body_node, cond_node)
                entry_must = dict(self._must_env)
                saved_uncond = self._uncond_reach
                cur_env = dict(env)
                loop_pc = pc
                first_pass = True
                try:
                    while True:
                        if not first_pass:
                            self._uncond_reach = False
                        self._must_env = dict(entry_must)
                        body_res = self._stmt(body_node, cur_env, loop_cenv, loop_pc)
                        first_pass = False

                        pre_cond_envs = (
                            [body_res.normal[0]] if body_res.normal is not None else []
                        ) + body_res.cont_envs
                        if not pre_cond_envs:
                            break

                        cond_in_env = self.lattice.merge(*pre_cond_envs)
                        cond_in_pc = self.lattice.join_all(
                            (loop_pc, body_res.brk_pc, body_res.ret_pc)
                        )
                        cond_lbl, env_after_cond, _, _ = self._eval_expr(
                            cond_node, cond_in_env, loop_cenv, cond_in_pc
                        )
                        if self.eval_const(cond_node, loop_cenv) is False:
                            post_env = self.lattice.merge(
                                env_after_cond, *body_res.brk_envs
                            )
                            post_pc = self.lattice.join(pc, body_res.ret_pc)
                            return self._result(
                                normal=(post_env, loop_cenv, post_pc),
                                must_env=dict(self._must_env),
                                uncond_normal=(body_res.ret_pc == self.bot),
                                ret_pc=body_res.ret_pc,
                                ret_val_label=body_res.ret_val_label,
                            )

                        new_loop_pc = self.lattice.enter_branch(cond_in_pc, cond_lbl)
                        new_env = self.lattice.merge(cur_env, env_after_cond)
                        if new_env == cur_env and new_loop_pc == loop_pc:
                            break
                        cur_env = new_env
                        loop_pc = new_loop_pc
                finally:
                    self._uncond_reach = saved_uncond

                self._must_env = intersect_must(
                    [entry_must, self._must_env], self.sec_lattice
                )
                if not pre_cond_envs and not body_res.brk_envs:
                    self._uncond_reach = False
                    return self._result(
                        normal=None,
                        must_env={},
                        uncond_normal=False,
                        ret_pc=body_res.ret_pc,
                        ret_val_label=body_res.ret_val_label,
                    )

                if pre_cond_envs and self.eval_const(cond_node, loop_cenv) is True:
                    if not body_res.brk_envs:
                        self._uncond_reach = False
                        return self._result(
                            normal=None,
                            must_env={},
                            uncond_normal=False,
                            ret_pc=body_res.ret_pc,
                            ret_val_label=body_res.ret_val_label,
                        )
                    post_env = self.lattice.merge(*body_res.brk_envs)
                elif pre_cond_envs:
                    post_env = self.lattice.merge(env_after_cond, *body_res.brk_envs)
                else:
                    post_env = self.lattice.merge(*body_res.brk_envs)

                if body_res.ret_pc != self.bot:
                    self._uncond_reach = False
                post_pc = self.lattice.join(pc, body_res.ret_pc)
                return self._result(
                    normal=(post_env, loop_cenv, post_pc),
                    must_env=dict(self._must_env),
                    uncond_normal=(body_res.ret_pc == self.bot),
                    ret_pc=body_res.ret_pc,
                    ret_val_label=body_res.ret_val_label,
                )

            case "switch_expression" | "switch_statement":
                cond_node = node.child_by_field_name("condition")
                body_node = node.child_by_field_name("body")
                cond_lbl, env1, cenv1, _ = self._eval_expr(cond_node, env, cenv, pc)
                switch_pc = self.lattice.enter_branch(pc, cond_lbl)
                if body_node is None:
                    return self._result(
                        normal=(env1, cenv1, pc),
                        must_env=dict(self._must_env),
                        uncond_normal=True,
                    )

                sw_cenv = self._invalidate_consts(cenv1, body_node)
                entry_must = dict(self._must_env)
                saved_uncond = self._uncond_reach

                exit_envs: list[Env] = []
                cont_envs: list[Env] = []
                cont_pc = self.bot
                ret_pc = self.bot
                ret_val = self.bot
                has_default = False
                fall_env: Env | None = None
                fall_pc: Label = switch_pc

                try:
                    self._uncond_reach = False
                    for group in body_node.named_children:
                        arm_env = (
                            self.lattice.merge(env1, fall_env)
                            if fall_env is not None
                            else dict(env1)
                        )
                        cur_pc = fall_pc if fall_env is not None else switch_pc
                        is_rule = group.type == "switch_rule"
                        arm_open = True

                        for child in group.named_children:
                            if child.type == "switch_label":
                                if "default" in text(child):
                                    has_default = True
                                for lchild in child.named_children:
                                    l_lbl, arm_env, _, _ = self._eval_expr(
                                        lchild, arm_env, sw_cenv, cur_pc
                                    )
                                    cur_pc = self.lattice.enter_branch(cur_pc, l_lbl)
                            elif arm_open:
                                res = self._stmt(child, arm_env, sw_cenv, cur_pc)
                                exit_envs.extend(res.brk_envs)
                                cont_envs.extend(res.cont_envs)
                                cont_pc = self.lattice.join(cont_pc, res.cont_pc)
                                ret_pc = self.lattice.join(ret_pc, res.ret_pc)
                                ret_val = self.lattice.join(ret_val, res.ret_val_label)
                                if res.normal is None:
                                    arm_open = False
                                else:
                                    arm_env, _, cur_pc = res.normal

                        if arm_open:
                            if is_rule:
                                # Java `case X -> stmt` does not fall through!
                                exit_envs.append(arm_env)
                                fall_env = None
                            else:
                                fall_env = arm_env
                                fall_pc = cur_pc
                        else:
                            fall_env = None
                finally:
                    self._uncond_reach = saved_uncond

                if fall_env is not None:
                    exit_envs.append(fall_env)
                if not has_default:
                    exit_envs.append(env1)

                self._must_env = entry_must
                if not exit_envs:
                    self._uncond_reach = False
                    return self._result(
                        normal=None,
                        must_env={},
                        uncond_normal=False,
                        cont_envs=cont_envs,
                        cont_pc=cont_pc,
                        ret_pc=ret_pc,
                        ret_val_label=ret_val,
                    )

                # `break` is consumed by `switch`; only `ret_pc` and loop `cont_pc` escape!
                has_abrupt = ret_pc != self.bot or cont_pc != self.bot
                if has_abrupt:
                    self._uncond_reach = False
                post_pc = self.lattice.join_all((pc, ret_pc, cont_pc))
                merged = self.lattice.merge(*exit_envs)
                return self._result(
                    normal=(merged, sw_cenv, post_pc),
                    must_env=dict(self._must_env),
                    uncond_normal=not has_abrupt,
                    cont_envs=cont_envs,
                    cont_pc=cont_pc,
                    ret_pc=ret_pc,
                    ret_val_label=ret_val,
                )

            case "return_statement":
                val_lbl = self.bot
                cur_env, cur_cenv = env, cenv
                v_must = self.bot
                if node.named_children:
                    val_lbl, cur_env, cur_cenv, v_must = self._eval_expr(
                        node.named_children[0], env, cenv, pc
                    )
                    if self.method.return_clearance is not None:
                        clearance = self.lattice.clearance(self.method.return_clearance)
                        self.check(node, val_lbl, pc, clearance, expr_must=v_must)
                ret_val_lbl = self.lattice.assign(val_lbl, pc)
                return self._result(
                    normal=None,
                    must_env={},
                    uncond_normal=False,
                    ret_pc=pc,
                    ret_val_label=ret_val_lbl,
                )

            case "throw_statement":
                if node.named_children:
                    self._eval_expr(node.named_children[0], env, cenv, pc)
                return self._result(
                    normal=None,
                    must_env={},
                    uncond_normal=False,
                    ret_pc=pc,
                )

            case "break_statement":
                return self._result(
                    normal=None,
                    must_env={},
                    uncond_normal=False,
                    brk_envs=[dict(env)],
                    brk_pc=pc,
                )

            case "continue_statement":
                return self._result(
                    normal=None,
                    must_env={},
                    uncond_normal=False,
                    cont_envs=[dict(env)],
                    cont_pc=pc,
                )

            case _:
                return self._result(
                    normal=(env, cenv, pc),
                    must_env=dict(self._must_env),
                    uncond_normal=True,
                )


def predict_queries(analysis: Analysis) -> dict[str, str]:
    """Emit calibrated JPAMB symbolic categories for confidentiality queries
    (`assertion error`, `ok`) and abstain honestly (`50%`, wager 0) on
    runtime-error/termination queries not analyzed by the syntactic AST pass."""
    has_leak = bool(analysis.leaks)
    has_uncond_leak = bool(analysis.unconditional_leaks)

    preds: dict[str, str] = {}
    for query in jpamb.QUERIES:
        if query == "assertion error":
            if has_uncond_leak:
                preds[query] = "definite-leak"
            elif has_leak:
                preds[query] = "possible-leak"
            else:
                preds[query] = "no-leak"
        elif query == "ok":
            if not has_leak:
                preds[query] = "ok-safe"
            elif not has_uncond_leak:
                # Leak is conditional; safe paths can still finish `ok`!
                preds[query] = "ok-maybe"
            else:
                # Definite leak on every reaching path fails on every input
                preds[query] = "no-ok"
        else:
            preds[query] = "50%"
    return preds


def _extract_sec_annotation(
    node: tree_sitter.Node | None, policy: ClassSecurityPolicy
) -> jpamb.security.SecurityLabel | None:
    """Extract `@Sec(conf = "...")` from a parameter or method declaration AST node."""
    if node is None:
        return None
    q = tree_sitter.Query(JAVA, "(annotation) @ann")
    for ann in tree_sitter.QueryCursor(q).captures(node).get("ann", []):
        name_node = ann.child_by_field_name("name")
        if text(name_node).endswith("Sec"):
            args_node = ann.child_by_field_name("arguments")
            pairs: dict[str, str] = {}
            if args_node is not None:
                for pair in args_node.named_children:
                    if pair.type == "element_value_pair":
                        k = text(pair.child_by_field_name("key"))
                        v = text(pair.child_by_field_name("value")).strip('"')
                        if k in policy.product_lattice.lattices:
                            pairs[k] = v
            return policy.product_lattice.make_label(pairs)
    return None


def _method_policy_from_ast(
    policy: ClassSecurityPolicy,
    methodid: jvm.AbsMethodID,
    node: tree_sitter.Node,
) -> MethodSecurityPolicy:
    """Fallback builder for `MethodSecurityPolicy` directly from the Java AST
    when a newly added source method has not yet been decompiled by `jpamb build`."""
    p_node = node.child_by_field_name("parameters")
    params = [
        c
        for c in (p_node.named_children if p_node is not None else [])
        if c.type == "formal_parameter"
    ]
    param_labels = []
    param_constraints = []
    for p in params:
        sec_lbl = _extract_sec_annotation(p, policy)
        param_constraints.append(sec_lbl)
        param_labels.append(
            sec_lbl if sec_lbl is not None else policy.product_lattice.default_label
        )
    mod_node = next((c for c in node.named_children if c.type == "modifiers"), None)
    return_clearance = _extract_sec_annotation(mod_node, policy)
    return MethodSecurityPolicy(
        name=methodid.extension.name,
        signature=methodid.extension.encode(),
        param_labels=tuple(param_labels),
        return_clearance=return_clearance,
        is_static=True,
        is_sink=False,
        param_slots=tuple(range(len(params))),
        param_constraints=tuple(param_constraints),
    )


def _jvm_type_to_java_name(t: jvm.Type) -> str:
    match t.encode():
        case "I":
            return "int"
        case "Z":
            return "boolean"
        case "B":
            return "byte"
        case "S":
            return "short"
        case "C":
            return "char"
        case "J":
            return "long"
        case "F":
            return "float"
        case "D":
            return "double"
        case other:
            return other


def main():
    methodid = jpamb.getmethodid(
        "project-syntactic-confidentiality",
        "0.2.0",
        "LineaRIZZability",
        ["syntactic", "python"],
        for_science=True,
    )
    suite, eff = jpamb.setup()

    # The policy jpamb read from the @Lattice / @Sec annotations.
    policy = suite.security_policy(methodid.classname, eff=eff)
    assert policy is not None, "only the security cases (classes with @Lattice)"

    # The AST of the case method.
    source = suite.sourcefile(methodid.classname).read_bytes()
    tree = tree_sitter.Parser(JAVA).parse(source)
    query = tree_sitter.Query(
        JAVA,
        f"""
        (method_declaration
            name: ((identifier) @name (#eq? @name "{methodid.extension.name}"))) @method
        """,
    )
    matches = tree_sitter.QueryCursor(query).captures(tree.root_node)["method"]
    expected_types = [_jvm_type_to_java_name(t) for t in methodid.extension.params]
    node = matches[0]
    for candidate in matches:
        p_node = candidate.child_by_field_name("parameters")
        params = [
            c
            for c in (p_node.named_children if p_node is not None else [])
            if c.type == "formal_parameter"
        ]
        if len(params) == len(methodid.extension.params):
            node = candidate
            decl_types = [text(p.child_by_field_name("type")) for p in params]
            if decl_types == expected_types:
                break

    try:
        method = policy.method(methodid)
    except KeyError:
        method = _method_policy_from_ast(policy, methodid, node)

    # Parameters have the fixed @Sec level (⊥ without one), the pc starts at ⊥.
    analysis = Analysis(policy, method, tree_root=tree.root_node)
    p_node = node.child_by_field_name("parameters")
    params = [
        c
        for c in (p_node.named_children if p_node is not None else [])
        if c.type == "formal_parameter"
    ]
    names = [text(p.child_by_field_name("name")) for p in params]
    analysis.non_int32_vars = {
        text(p.child_by_field_name("name"))
        for p in params
        if text(p.child_by_field_name("type")) in NARROW_OR_WIDE_TYPES
    }
    analysis.fixed = dict(zip(names, analysis.lattice.param_labels(method)))
    env = dict(analysis.fixed)

    env = analysis.stmt(node.child_by_field_name("body"), env, analysis.bot)

    show = analysis.lattice.show
    print(
        "labels: " + ", ".join(f"{x}={show(lbl)}" for x, lbl in env.items()),
        file=sys.stderr,
    )
    for leak in analysis.leaks:
        print(leak, file=sys.stderr)

    predictions = predict_queries(analysis)
    for query in jpamb.QUERIES:
        print(f"{query};{predictions[query]}")


if __name__ == "__main__":
    main()
