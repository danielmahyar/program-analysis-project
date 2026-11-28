# Flow Rules (Confidentiality)

The rules the analyses use to compute confidentiality labels. They are
implemented in [`jpamb.flow_rules`](../src/jpamb/flow_rules.py) directly over
[`jpamb.security.SecurityLattice`](../src/jpamb/security.py), so every analysis
(syntactic, abstract, dynamic, hybrid) computes labels over the exact same
declared finite lattice $(\mathcal{L}, \sqsubseteq, \sqcup, \sqcap, \bot, \top)$.

## The finite security lattice

Each case class declares its confidentiality levels and Hasse diagram edges
with `@Lattice`. `SecurityLattice` takes the reflexive–transitive closure of
the declared edges, verifies antisymmetry and unique joins/meets for all pairs,
and provides exact $\sqsubseteq$, $\sqcup$, $\sqcap$, $\bot$, and $\top$:

| | Meaning | Python (`flow = rules.FlowRules.from_policy(policy)`) |
| --- | --- | --- |
| Bottom ($\bot$) | least sensitive level (e.g. `Public`, `Low`, `Unclassified`, `None`) | `flow.bot` |
| Join ($\sqcup$) | least upper bound on the declared Hasse diagram | `flow.binary(a, b)` / `flow.join(a, b)` |
| Meet ($\sqcap$) | greatest lower bound on the declared Hasse diagram | `flow.meet(a, b)` |
| Flow ($\sqsubseteq$) | data with $L_1$ may flow into a sink with $L_2$ iff $L_1 \sqsubseteq L_2$ | `flow.flows(l1, l2)` |
| Top ($\top$) | most sensitive level (e.g. `HospitalAdmin`, `High`, `TopSecret`, `All`) | `flow.top` |

This applies to **any** finite lattice—two-point chains (`BasicLeaks`,
`InfoFlow`), multi-level chains (`AdvancedLeaks`, `Clearance`), compartment
powerset lattices (`Hospital`, `Compartments`), and even non-distributive
lattices such as the pentagon $N_5$.

## Integer constants

A literal carries bottom sensitivity: $L(42) = \bot$ (`flow.constant()`).

```java
int x = 42;            // pc = Public:    L(x) = Public ⊔ Public = Public
if (secret > 5000) {   // L(secret) = Oncology
    int x = 42;        // pc = Oncology:  L(x) = Public ⊔ Oncology = Oncology
}
```

## Integer arithmetic

The label of the result is the least upper bound of the operands' labels
(`flow.binary(la, lb)`):

$$L(a + b) = L(a - b) = L(a * b) = L(a / b) = L(a \% b) = L(a) \sqcup L(b)$$

Integer operations are assumed to evaluate without runtime exceptions; covert
channels through abnormal termination, such as division by zero, are out of
scope.

- `secret + b` with $L(\text{secret}) = \text{Oncology}$, $L(b) = \text{Public}$: `Oncology`.
- `a + b` with $L(a) = \text{Oncology}$, $L(b) = \text{Psych}$: `Oncology ⊔ Psych = HospitalAdmin`.
- `int x = secret + 5;` gives `Oncology`; `int x = 5 * 10;` gives `Public`.

## Boolean expressions and comparisons

Every comparison `==`, `!=`, `<`, `<=`, `>`, `>=` gives a boolean labelled

$$L(x \mathbin{\text{op}} y) = L(x) \sqcup L(y)$$

(`flow.binary`), so `x > 10` has $L(x) \sqcup \bot = L(x)$. When a boolean is
used as a branch condition, it raises `pc`:

```java
boolean isLarge = secret > 5000;   // Oncology ⊔ Public = Oncology
if (isLarge) {                     // pc' = pc ⊔ L(isLarge)
    ...
}
```

## Boolean operators

$L(a \mathbin{\&\&} b) = L(a \mathbin{||} b) = L(a \mathbin{\wedge} b) = L(a) \sqcup L(b)$ (`flow.binary`),
and $L(!a) = L(a)$ (`flow.unary`; also unary `-a`).

`if (onco > 5000 && psych < 1000)` gives `Oncology ⊔ Psych = HospitalAdmin`.

If an assignment or call appears inside a short-circuit operator, the right
operand is evaluated under the raised `pc`.

## Assignment and security certification

How an assignment is handled depends on whether the target's label is inferred
or statically fixed.

### Label inference for local variables

A local variable without a fixed label gets a **strong update**
(`flow.assign(le, pc)`):

$$L_{\text{out}}(x) := L(e) \sqcup \text{pc}$$

For `int result = secret + 10;` with $L(\text{secret}) = \text{Oncology}$:

- outside a sensitive branch ($\text{pc} = \text{Public}$): $L_{\text{out}}(\text{result}) = \text{Oncology}$;
- inside a `Psych` branch ($\text{pc} = \text{Psych}$): $L_{\text{out}}(\text{result}) = \text{Oncology} \sqcup \text{Psych} = \text{HospitalAdmin}$.

Compound assignments and increments read the target first: `x += e` and `x++`
are `x = x + e` and `x = x + 1`.

### Security certification (sinks)

A target with a **statically fixed label** gets no new label. The assignment is
certified instead (`flow.certify(le, pc, fixed)`):

$$L(e) \sqcup \text{pc} \sqsubseteq L_{\text{fixed}}(s)$$

If this does not hold, a security violation is reported. Afterwards the target
still has $L_{\text{fixed}}$. The targets with a fixed label are:

- a method parameter, when it is reassigned (see below);
- a parameter of a sink, i.e. a call `sink(e)` (`flow.clearance(sec)`);
- the return value of a method with `@Sec`: `return e`. A `return` in a method
  without `@Sec` is not a sink.

`@Sec` can only annotate parameters and methods
([Sec.java](../cases/jpamb/utils/Sec.java)), so there are no fields with fixed
labels in the cases.

## Parameters, local variables, control flow and the worklist

- **Parameters** have a fixed label, the declared level of their `@Sec(conf = ...)`: e.g.
  `@Sec(conf = "Oncology") int onco` gives $L_{\text{fixed}}(\text{onco}) = \text{Oncology}$.
  Unannotated parameters get $\bot$ (`flow.param_labels(method)`). Reassigning a
  parameter is a security certification (above).
- **Local variables** start at $\bot$ and infer their label with
  $L_{\text{out}}(x) := L(e) \sqcup \text{pc}$.
- **Control flow (implicit flows).** Entering an `if` or a `while` guarded by
  condition $c$ gives (`flow.enter_branch(pc, lc)`):

  $$\text{pc}_{\text{body}} = \text{pc}_{\text{outer}} \sqcup L(c)$$

  $\text{pc}_{\text{body}}$ is the minimum label for every variable assigned
  in the block.
- **Worklist (fixed-point merging).** Where paths meet in the CFG (after an
  `if`/`else`, at a `while` header), each variable gets the pointwise join over
  the predecessors $p \in \text{pred}(n)$ (`flow.merge(env1, env2, ...)`):

  $$L_{\text{in}}(x) = \bigsqcup_{p \in \text{pred}(n)} L_{\text{out},p}(x)$$

  Because $\mathcal{L}$ is finite, it has finite height, and every transfer
  function is monotone in $(\mathcal{L}, \sqsubseteq)$. Labels can only ascend,
  so the worklist reaches the least fixed point and terminates.

## Usage

```python
import jpamb
from jpamb import flow_rules as rules

methodid = jpamb.getmethodid(...)
suite, eff = jpamb.setup()
policy = suite.security_policy(methodid.classname, eff=eff)
flow = rules.FlowRules.from_policy(policy)

# Parameters have fixed labels (names from the AST, or slots: policy.method(...).param_slots)
fixed = dict(zip(param_names, flow.param_labels(policy.method(methodid))))
env = dict(fixed)
pc = flow.bot

# int x = a + 5;   (a local: inferred)
env["x"] = flow.assign(flow.binary(env["a"], flow.constant()), pc)

# a = x;           (a parameter: certified, keeps its fixed label)
if not flow.certify(env["x"], pc, fixed["a"]):
    print("leak: a = x")

# if (x > 0) { ... }
body_pc = flow.enter_branch(pc, flow.binary(env["x"], flow.constant()))

# after the if/else
env = flow.merge(then_env, else_env)

# sink(x)
sink = policy.get_method("sink")
if not flow.certify(env["x"], pc, flow.clearance(sink.param_labels[0])):
    print("leak:", flow.show(flow.assign(env["x"], pc)))
```
