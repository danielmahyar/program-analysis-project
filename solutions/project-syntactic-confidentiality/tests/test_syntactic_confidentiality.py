"""Run the analysis on security cases and unit snippets (int/boolean, if/while/for).

Run from the repository root (needs `uv run jpamb build` first):

    uv run --project solutions/project-syntactic-confidentiality pytest solutions/project-syntactic-confidentiality/tests
"""

import subprocess
import sys
from pathlib import Path

import pytest

ROOT = Path(__file__).resolve().parents[3]
ANALYSIS = (
    ROOT
    / "solutions/project-syntactic-confidentiality/src/syntactic_confidentiality.py"
)

if not (ROOT / "target/decompiled").exists():
    pytest.skip("run `uv run jpamb build` first", allow_module_level=True)


def run(methodid: str) -> dict[str, str]:
    out = subprocess.run(
        [sys.executable, str(ANALYSIS), methodid],
        cwd=ROOT,
        capture_output=True,
        text=True,
        check=True,
    ).stdout
    return dict(line.split(";") for line in out.splitlines())


def test_info():
    out = subprocess.run(
        [sys.executable, str(ANALYSIS), "info"],
        cwd=ROOT,
        capture_output=True,
        text=True,
        check=True,
    ).stdout
    assert out.splitlines()[0] == "project-syntactic-confidentiality"


def test_direct_leak_is_found():
    # Secret parameter passed to a Confidential sink.
    preds = run("jpamb.cases.Clearance.flowDownOneLevel:(I)V")
    assert preds["assertion error"] == "definite-leak"
    assert preds["ok"] == "no-ok"


def test_flow_up_is_not_a_leak():
    # Restricted parameter passed to a Secret sink.
    preds = run("jpamb.cases.Clearance.flowUpTwoLevels:(I)V")
    assert preds["assertion error"] == "no-leak"
    assert preds["ok"] == "ok-safe"


def test_dead_branch_leak_pruned_statically():
    # Constant propagation folds `int mode = 0; if (mode == 1)` to False and prunes the dead branch!
    preds_hospital = run("jpamb.cases.Hospital.deadBranchLeak:(I)V")
    assert preds_hospital["assertion error"] == "no-leak"
    assert preds_hospital["ok"] == "ok-safe"

    preds_infoflow = run("jpamb.cases.InfoFlow.deadBranchLeak:(I)V")
    assert preds_infoflow["assertion error"] == "no-leak"
    assert preds_infoflow["ok"] == "ok-safe"


def test_conditional_leak_keeps_positive_ok_prediction():
    # `Hospital.implicitCompartmentLeak` leaks only when `score > 30`; `score <= 30` returns `ok`!
    preds = run("jpamb.cases.Hospital.implicitCompartmentLeak:(I)V")
    assert preds["assertion error"] == "possible-leak"
    assert preds["ok"] == "ok-maybe"


# --- the rules on small snippets, with the Hospital policy ---------------------

sys.path.insert(0, str(ANALYSIS.parent))
import syntactic_confidentiality as sc
import tree_sitter

import jpamb
import jvm

ONCO, PSYCH = frozenset({"Oncology"}), frozenset({"Psych"})


def analyse(body: str, params: dict[str, frozenset[str]], extra_methods: str = ""):
    suite, eff = jpamb.setup()
    policy = suite.security_policy(jvm.ClassName("jpamb.cases.Hospital"), eff=eff)
    method = next(
        m for m in policy.case_methods.values() if m.name == "compartmentLeak"
    )
    code = f"class C {{ void m() {{ {body} }} {extra_methods} }}".encode()
    tree = tree_sitter.Parser(sc.JAVA).parse(code)
    analysis = sc.Analysis(policy, method, tree_root=tree.root_node)
    analysis.fixed = dict(params)
    block = tree.root_node.named_children[0].child_by_field_name("body")
    block = block.named_children[0].child_by_field_name("body")
    env = analysis.stmt(block, dict(params), frozenset())
    return env, list(analysis.leaks)


def test_parameter_reassignment_is_certified():
    # Parameters are fixed: `onco = psych` is checked, and onco stays {Oncology}.
    env, leaks = analyse("onco = psych;", {"onco": ONCO, "psych": PSYCH})
    assert env["onco"] == ONCO
    assert len(leaks) == 1
    env, leaks = analyse("onco = 0;", {"onco": ONCO})
    assert env["onco"] == ONCO and leaks == []


def test_unannotated_parameter_is_fixed_public():
    _, leaks = analyse("open = onco;", {"open": frozenset(), "onco": ONCO})
    assert len(leaks) == 1


def test_locals_are_inferred_including_increment():
    env, leaks = analyse(
        "int x = 0; if (onco > 0) { x++; } int y = x + psych;",
        {"onco": ONCO, "psych": PSYCH},
    )
    assert env["x"] == ONCO  # x = x + 1 under pc {Oncology}
    assert env["y"] == ONCO | PSYCH
    assert leaks == []


def test_early_return_propagates_pc():
    # Reaching `publicDashboard(0)` after `if (onco > 0) { return; }` leaks `onco > 0`!
    _env, leaks = analyse(
        "if (onco > 0) { return; } publicDashboard(0);",
        {"onco": ONCO},
    )
    assert len(leaks) == 1
    assert "publicDashboard(0)" in leaks[0]


def test_early_return_inside_public_while_loop_propagates_pc_after_loop():
    # Soundness fix: `return` inside `if (onco > 0)` nested in a public `while` loop
    # jumps to method EXIT, so `publicDashboard(0)` after the loop is control-dependent on `onco`!
    _, leaks_while = analyse(
        "int i = open; while (i > 0) { if (onco > 0) { return; } i = i - 1; } publicDashboard(0);",
        {"onco": ONCO, "open": frozenset()},
    )
    assert len(leaks_while) == 1
    assert "publicDashboard(0)" in leaks_while[0]

    # Same for `for` loops:
    _, leaks_for = analyse(
        "for (int i = 0; i < open; i++) { if (onco > 0) { return; } } publicDashboard(0);",
        {"onco": ONCO, "open": frozenset()},
    )
    assert len(leaks_for) == 1
    assert "publicDashboard(0)" in leaks_for[0]


def test_break_in_loop_taints_loop_vars_without_leaking_pc_after_loop():
    # `break` merges right after the loop (so `publicDashboard(0)` after the loop is safe),
    # whereas `x++` skipped by `break` IS tainted!
    env, leaks_safe = analyse(
        "int i = 0; while (i < 2) { if (onco > 0) { break; } i++; } publicDashboard(0);",
        {"onco": ONCO},
    )
    assert env["i"] == ONCO
    assert leaks_safe == []

    _, leaks_var = analyse(
        "int i = 0; while (i < 2) { if (onco > 0) { break; } i++; } publicDashboard(i);",
        {"onco": ONCO},
    )
    assert len(leaks_var) == 1


def test_for_do_ternary_and_switch_break_scoping():
    # 1. for loop
    env, leaks = analyse(
        "int acc = 0; for (int i = 0; i < onco; i++) { acc += 1; } publicDashboard(acc);",
        {"onco": ONCO},
    )
    assert env["acc"] == ONCO
    assert len(leaks) == 1

    # 2. do-while loop
    _, leaks = analyse(
        "int x = 0; do { x += 1; } while (psych > 0); oncologyRecords(x);",
        {"psych": PSYCH},
    )
    assert len(leaks) == 1

    # 3. ternary expression
    env, leaks = analyse(
        "int y = (onco > 0) ? 1 : 0; publicDashboard(y);",
        {"onco": ONCO},
    )
    assert env["y"] == ONCO
    assert len(leaks) == 1

    # 4. switch `break` exits only the switch (does NOT taint `publicDashboard(0)` after switch)
    env, leaks_switch_safe = analyse(
        "int z = 0; switch (onco) { case 1: z = 10; break; default: z = 20; } publicDashboard(0);",
        {"onco": ONCO},
    )
    assert env["z"] == ONCO
    assert leaks_switch_safe == []


def test_side_effects_in_conditions_and_short_circuit_operators():
    # 1. Assignment inside `if` condition updates `x` soundly
    env, leaks = analyse(
        "int x = 0; if ((x = onco) > 0) { } publicDashboard(x);",
        {"onco": ONCO},
    )
    assert env["x"] == ONCO
    assert len(leaks) == 1

    # 2. Post-increment inside `while` condition updates `i` under secret loop guard
    env2, leaks2 = analyse(
        "int i = 0; while (i++ < onco) { } publicDashboard(i);",
        {"onco": ONCO},
    )
    assert env2["i"] == ONCO
    assert len(leaks2) == 1

    # 3. Short-circuit `&&` evaluates RHS under elevated `pc`
    env3, leaks3 = analyse(
        "int x = 0; boolean b = (onco > 0) && ((x = 1) == 1); publicDashboard(x);",
        {"onco": ONCO},
    )
    assert env3["x"] == ONCO
    assert len(leaks3) == 1


def test_interprocedural_helper_return_pc_and_recursion():
    # 1. Helper calling sink
    _, leaks = analyse(
        "helperPublish(onco);",
        {"onco": ONCO},
        extra_methods="static void helperPublish(int v) { publicDashboard(v); }",
    )
    assert len(leaks) == 1
    assert "publicDashboard(v)" in leaks[0]

    # 2. Helper with implicit return (`if (s > 0) return 1; return 0;`)
    #    and unused secret parameter in a separate helper (`return pub;`)
    env2, leaks2 = analyse(
        "int a = implicitHelper(onco); int b = ignoreFirst(onco, 7); publicDashboard(b);",
        {"onco": ONCO},
        extra_methods=(
            "static int implicitHelper(int s) { if (s > 0) { return 1; } return 0; } "
            "static int ignoreFirst(int unusedSecret, int pub) { return pub; }"
        ),
    )
    assert env2["a"] == ONCO
    assert env2["b"] == frozenset()
    assert leaks2 == []

    # 3. Recursive helper swapping arguments (`rec(open, onco)` -> `rec(onco, open)`)
    _, leaks3 = analyse(
        "recSwap(0, onco);",
        {"onco": ONCO},
        extra_methods=(
            "static void recSwap(int pub, int sec) { "
            "publicDashboard(pub); if (sec > 0) { recSwap(sec, pub); } }"
        ),
    )
    assert len(leaks3) == 1


def test_narrow_integer_types_not_misfolded_as_int32():
    # On the JVM, `short s = 32767; s += 1;` wraps to -32768 (< 0).
    # Excluding `short` from 32-bit `int` constant folding avoids pruning the live leak branch!
    _, leaks = analyse(
        "short s = 32767; s += 1; if (s < 0) { publicDashboard(onco); }",
        {"onco": ONCO},
    )
    assert len(leaks) == 1


def test_constant_folding_uses_32bit_jvm_overflow():
    # 2147483647 + 1 wraps to -2147483648 on the JVM: y < 0 is live, y > 0 is dead.
    preds_leak = run(
        "jpamb.cases.PrecisionBenchmarks.overflowPrunedBySyntacticLeak:(I)V"
    )
    assert preds_leak["assertion error"] == "definite-leak"
    assert preds_leak["ok"] == "no-ok"

    preds_safe = run("jpamb.cases.PrecisionBenchmarks.overflowDeadBranchSafe:(I)V")
    assert preds_safe["assertion error"] == "no-leak"
    assert preds_safe["ok"] == "ok-safe"
