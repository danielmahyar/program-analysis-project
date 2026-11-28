"""
jpamb.flow_rules

The confidentiality flow rules: how labels propagate through constants,
operators, assignments, branches and join points. Operations are defined
directly on the declared finite security lattice (L, ⊑, ⊔, ⊓, ⊥, ⊤) from
`jpamb.security.SecurityLattice` (the reflexive-transitive closure of the
`@Lattice` Hasse diagram); see docs/flow-rules.md for the rules.

    Public / constants   ⊥ (lattice.bot)
    join  (⊔)            lattice.join(a, b)
    meet  (⊓)            lattice.meet(a, b)
    flow  (⊑)            lattice.le(a, b)
    top                  ⊤ (lattice.top)

Every analysis (syntactic, abstract, dynamic, hybrid) operates over the same
`SecurityLattice` abstraction:

    from jpamb import flow_rules as rules

    policy = suite.security_policy(methodid.classname, eff=eff)
    flow = rules.FlowRules.from_policy(policy)
    env = dict(zip(names, flow.param_labels(policy.method(methodid))))

    env["x"] = flow.assign(flow.binary(env["a"], flow.constant()), pc)   # x = a + 5
    body_pc = flow.enter_branch(pc, env["x"])                            # if (x > 0)
    after = flow.merge(then_env, else_env)                               # join point
    flow.certify(env["x"], pc, flow.clearance(sink.param_labels[0]))     # leak if False

Local variables infer their label (`assign`, a strong update); targets with a
fixed label (parameters, sink parameters, annotated returns) are certified
instead (`certify`) and keep their fixed label.
"""

from __future__ import annotations

from collections.abc import Iterable, Mapping
from dataclasses import dataclass
from typing import Any

from jpamb.security import (
    ClassSecurityPolicy,
    MethodSecurityPolicy,
    SecurityLabel,
    SecurityLattice,
)

Label = str
"""A declared security level in a `SecurityLattice` (e.g. `'Public'`, `'Oncology'`)."""


# ---------------------------------------------------------------------------
# Functional flow rules over a `SecurityLattice`
# ---------------------------------------------------------------------------


def constant(lattice: SecurityLattice) -> Label:
    """A literal (`42`, `true`): L(c) = ⊥."""
    return lattice.bot


def binary(lattice: SecurityLattice, left: Label, right: Label) -> Label:
    """Any binary operator: L(a op b) = L(a) ⊔ L(b).

    Arithmetic `+ - * / %`, comparisons `== != < <= > >=`, and boolean
    `&& || ^`.
    """
    return lattice.join(left, right)


def unary(lattice: SecurityLattice, operand: Label) -> Label:
    """A unary operator such as `!a`: L(!a) = L(a)."""
    return lattice.require(operand)


def assign(lattice: SecurityLattice, expression: Label, pc: Label) -> Label:
    """`x = e`: L(x) := L(e) ⊔ pc."""
    return lattice.join(expression, pc)


def enter_branch(lattice: SecurityLattice, pc: Label, condition: Label) -> Label:
    """Entering `if (c)` or `while (c)`: pc_body = pc_outer ⊔ L(c)."""
    return lattice.join(pc, condition)


def merge(lattice: SecurityLattice, *envs: Mapping[Any, Label]) -> dict[Any, Label]:
    """A join point in the CFG: L_in(x) = ⨆ L_out,p(x) over the predecessors p.

    A variable missing from an environment counts as ⊥ (not assigned yet).
    """
    merged: dict[Any, Label] = {}
    for env in envs:
        for var, label in env.items():
            merged[var] = lattice.join(merged.get(var, lattice.bot), label)
    return merged


def flows(lattice: SecurityLattice, source: Label, clearance: Label) -> bool:
    """May data with `source` reach a sink with `clearance`? L1 ⊑ L2."""
    return lattice.le(source, clearance)


def certify(
    lattice: SecurityLattice, expression: Label, pc: Label, fixed: Label
) -> bool:
    """Assigning `e` to a target with a statically fixed label (a parameter, a
    sink's parameter, the return value of an `@Sec` method) infers nothing; it
    is secure iff L(e) ⊔ pc ⊑ L_fixed. False is a security violation."""
    return flows(lattice, assign(lattice, expression, pc), fixed)


# ---------------------------------------------------------------------------
# Bound flow-rule helper over a declared `SecurityLattice`
# ---------------------------------------------------------------------------


@dataclass(frozen=True)
class FlowRules:
    """Confidentiality flow rules bound to a declared finite `SecurityLattice`."""

    lattice: SecurityLattice
    dim: str = "conf"

    @classmethod
    def from_lattice(cls, lattice: SecurityLattice, dim: str = "conf") -> FlowRules:
        return cls(lattice=lattice, dim=dim)

    @classmethod
    def from_policy(cls, policy: ClassSecurityPolicy, dim: str = "conf") -> FlowRules:
        return cls(lattice=policy.product_lattice.lattices[dim], dim=dim)

    @property
    def bot(self) -> Label:
        return self.lattice.bot

    @property
    def top(self) -> Label:
        return self.lattice.top

    def constant(self) -> Label:
        return constant(self.lattice)

    def binary(self, left: Label, right: Label) -> Label:
        return binary(self.lattice, left, right)

    def unary(self, operand: Label) -> Label:
        return unary(self.lattice, operand)

    def assign(self, expression: Label, pc: Label) -> Label:
        return assign(self.lattice, expression, pc)

    def enter_branch(self, pc: Label, condition: Label) -> Label:
        return enter_branch(self.lattice, pc, condition)

    def join(self, left: Label, right: Label) -> Label:
        return self.lattice.join(left, right)

    def join_all(self, labels: Iterable[Label]) -> Label:
        return self.lattice.join_all(labels)

    def meet(self, left: Label, right: Label) -> Label:
        return self.lattice.meet(left, right)

    def meet_all(self, labels: Iterable[Label]) -> Label:
        return self.lattice.meet_all(labels)

    def merge(self, *envs: Mapping[Any, Label]) -> dict[Any, Label]:
        return merge(self.lattice, *envs)

    def flows(self, source: Label, clearance: Label) -> bool:
        return flows(self.lattice, source, clearance)

    def certify(self, expression: Label, pc: Label, fixed: Label) -> bool:
        return certify(self.lattice, expression, pc, fixed)

    def label(self, level: str | SecurityLabel, dim: str | None = None) -> Label:
        """Validate and return the canonical level name for a string or `SecurityLabel`."""
        if isinstance(level, SecurityLabel):
            level = level[self.dim if dim is None else dim]
        return self.lattice.require(level)

    def clearance(self, sec: SecurityLabel, dim: str | None = None) -> Label:
        """The declared level of a sink parameter's or return value's clearance."""
        return self.label(sec, dim)

    def param_labels(
        self, method: MethodSecurityPolicy, dim: str | None = None
    ) -> tuple[Label, ...]:
        """The fixed level of each parameter, in order; ⊥ without `@Sec`."""
        constraints = method.param_constraints or (None,) * len(method.param_labels)
        return tuple(
            self.bot if sec is None else self.label(sec, dim) for sec in constraints
        )

    def show(self, label: Label) -> str:
        """Canonical level name (e.g. `'Public'`, `'HospitalAdmin'`)."""
        return self.lattice.require(label)
