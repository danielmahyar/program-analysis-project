from itertools import product

import pytest

import jpamb
import jvm
from jpamb import flow_rules as rules
from jpamb.security import SecurityLattice

HOSPITAL = SecurityLattice(
    dim="conf",
    levels=("Public", "Oncology", "Psych", "HospitalAdmin"),
    order_edges=(
        ("Public", "Oncology"),
        ("Public", "Psych"),
        ("Oncology", "HospitalAdmin"),
        ("Psych", "HospitalAdmin"),
    ),
    default_level="Public",
)

CHAIN = SecurityLattice(
    dim="conf",
    levels=("Unclassified", "Restricted", "Confidential", "Secret"),
    order_edges=(
        ("Unclassified", "Restricted"),
        ("Restricted", "Confidential"),
        ("Confidential", "Secret"),
    ),
    default_level="Unclassified",
)

PENTAGON = SecurityLattice(
    dim="conf",
    levels=("Bot", "A", "B", "C", "Top"),
    order_edges=(
        ("Bot", "A"),
        ("A", "B"),
        ("B", "Top"),
        ("Bot", "C"),
        ("C", "Top"),
    ),
    default_level="Bot",
)

HFLOW = rules.FlowRules.from_lattice(HOSPITAL)


# --- the rules (docs/flow-rules.md) --------------------------------------


def test_constants_are_bottom():
    assert HFLOW.constant() == HFLOW.bot == "Public"
    # int x = 42; outside a branch, and inside `if (secret > 5000)`
    assert HFLOW.assign(HFLOW.constant(), HFLOW.bot) == "Public"
    assert HFLOW.assign(HFLOW.constant(), "Oncology") == "Oncology"


def test_arithmetic_and_comparisons_are_join():
    assert HFLOW.binary("Oncology", HFLOW.constant()) == "Oncology"  # secret + 5
    assert HFLOW.binary("Oncology", "Psych") == "HospitalAdmin"
    assert HFLOW.binary(HFLOW.constant(), HFLOW.constant()) == "Public"  # 5 * 10


def test_boolean_operators():
    # onco > 5000 && psych < 1000
    left = HFLOW.binary("Oncology", HFLOW.constant())
    right = HFLOW.binary("Psych", HFLOW.constant())
    assert HFLOW.binary(left, right) == "HospitalAdmin"
    assert HFLOW.unary("Oncology") == "Oncology"  # !a


def test_assignment_and_branches():
    # int result = secret + 10;
    expr = HFLOW.binary("Oncology", HFLOW.constant())
    assert HFLOW.assign(expr, HFLOW.bot) == "Oncology"
    assert HFLOW.assign(expr, "Psych") == "HospitalAdmin"
    # boolean isLarge = secret > 5000; if (isLarge) { ... }
    assert HFLOW.enter_branch(HFLOW.bot, "Oncology") == "Oncology"
    assert HFLOW.enter_branch("Psych", "Oncology") == "HospitalAdmin"


def test_merge_is_pointwise_join():
    merged = HFLOW.merge(
        {"x": "Oncology", "y": "Oncology"}, {"x": "Psych", "z": "Psych"}
    )
    assert merged == {"x": "HospitalAdmin", "y": "Oncology", "z": "Psych"}


def test_certify_includes_pc():
    # A sink, a parameter or an annotated return with a fixed label:
    # secure iff L(e) ⊔ pc ⊑ L_fixed.
    assert HFLOW.certify("Oncology", HFLOW.bot, "Oncology")
    assert not HFLOW.certify(
        HFLOW.constant(), "Oncology", HFLOW.bot
    )  # sink(0) under a secret if
    assert not HFLOW.certify("Oncology", "Psych", "Oncology")
    assert HFLOW.certify("Oncology", "Psych", "HospitalAdmin")


def test_flows_is_lattice_order():
    assert HFLOW.flows("Public", "Oncology")
    assert HFLOW.flows("Oncology", "HospitalAdmin")
    assert not HFLOW.flows("HospitalAdmin", "Oncology")
    assert not HFLOW.flows("Oncology", "Psych")


def test_hospital_and_chain_levels():
    assert HFLOW.bot == "Public"
    assert HFLOW.top == "HospitalAdmin"
    assert HFLOW.label("Public") == "Public"
    assert HFLOW.label("Oncology") == "Oncology"
    assert HFLOW.show("HospitalAdmin") == "HospitalAdmin"
    with pytest.raises(ValueError):
        HFLOW.label("Psychiatry")

    cflow = rules.FlowRules.from_lattice(CHAIN)
    assert cflow.bot == "Unclassified"
    assert cflow.top == "Secret"
    assert cflow.binary("Restricted", "Confidential") == "Confidential"
    assert cflow.flows("Restricted", "Secret")


def test_non_distributive_pentagon_lattice_is_exact():
    # N_5 is non-distributive: (A ⊔ C) ⊓ B = Top ⊓ B = B, whereas (A ⊓ B) ⊔ (C ⊓ B) = A ⊔ Bot = A.
    pflow = rules.FlowRules.from_lattice(PENTAGON)
    assert pflow.join("A", "C") == "Top"
    assert pflow.meet(pflow.join("A", "C"), "B") == "B"
    assert pflow.join(pflow.meet("A", "B"), pflow.meet("C", "B")) == "A"
    assert pflow.flows("B", pflow.join("A", "C"))
    assert not pflow.certify("A", "C", "B")
    assert pflow.certify("A", "C", "Top")


# --- on the case classes (needs `uv run jpamb build`) -------------------------

suite, eff = jpamb.setup()


@pytest.mark.parametrize("name", ["Clearance", "Compartments", "Hospital", "InfoFlow"])
def test_flow_rules_agree_with_declared_lattice(name):
    policy = suite.security_policy(jvm.ClassName(f"jpamb.cases.{name}"), eff=eff)
    assert policy is not None
    conf = policy.product_lattice.lattices["conf"]
    flow = rules.FlowRules.from_policy(policy)
    for a, b, c in product(conf.levels, repeat=3):
        assert flow.flows(a, b) == conf.le(a, b)
        assert flow.binary(a, b) == conf.join(a, b)
        assert flow.meet(a, b) == conf.meet(a, b)
        assert flow.certify(a, b, c) == conf.le(conf.join(a, b), c)


def test_param_labels_of_a_case():
    policy = suite.security_policy(jvm.ClassName("jpamb.cases.Hospital"), eff=eff)
    assert policy is not None
    flow = rules.FlowRules.from_policy(policy)
    method = next(
        m for m in policy.case_methods.values() if m.name == "compartmentLeak"
    )
    assert flow.param_labels(method) == ("Psych",)
