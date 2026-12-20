# Hyperbolic Cayley Model

[中文](README.zh-CN.md) · [Mathematics](docs/geometry.md) · [Verification](docs/verification.md) · [Metamath entry](package.mm)

[Citation](CITATION.cff) · [Authorship and provenance](AUTHORSHIP_AND_PROVENANCE.md) · [AI contributions](docs/AI_ATTRIBUTION.md)

The [parallel-postulate application](applications/parallel-postulate/README.md) adds seven proofs in a separately installed unit. The core remains at 554 proofs.

The two orange vertices have the same scalar reading **3** and the same
height **3**. They are distinct points. The next reading is **7** at one
and **−1** at the other. Both disk pictures come from the same 53 rays.

![A depth-three Cayley tree in two coordinates. The two neighbours with reading 3 are orange.](docs/charts.svg)

The reference is Mingli Yuan, [*The Cayley model of arithmetic expression geometry: cyclic readings and integral hyperbolic coordinates*](https://hexagonmath.org/2612.01745v1), Hexagon 2612.01745v1 (2026). We use the paper's time-first convention and its clockwise generator $U$.
The paper studies a labelled tree on the integral unit sheet. The formal
geometry here is defined on the full real future cone.

## The point behind both pictures

Let $L(p,q)=h_ph_q-x_px_q-y_py_q$ and $Q(p)=L(p,p)$. A point $[p]$
is the positive ray of a vector with $h_p>0$ and $Q(p)>0$. Its Metamath
representation is the graph of the two spatial coordinates as functions of
positive height. The two primitive relations are determined by

$$
B([p],[q],[r])\iff \exists s,t\geq 0,\quad q=sp+tr,
\qquad
D([p],[q])=\frac{L(p,q)^2}{Q(p)Q(q)}.
$$

Betweenness includes endpoints. Two segments are congruent when their
$D$ values agree. The diagonal value is 1. On the unit sheet the two
charts in the paper are $w=(X+iY)/(H+1)$ and $p=(X+iY)/H$.
The formal Klein chart returns the real pair for $3p$.

## What the checkers prove

The package contributes **554** proved assertions and **zero** `$a`
declarations. The pinned `set.mm` adds 48,618 proofs. The [audit](evidence/audit.json)
records proof costs and the direct project dependencies of the main results.

| Result | Entry points |
|---|---|
| Equality up to positive scale, nonnegative span, homogeneous pairing | [ryequal, ryspan, rylorentz](proofs/positive-rays.mm) |
| Neutral geometry with set continuity and failure of the Euclidean axiom | [ryneutral, ryconformal](proofs/neutral-geometry.mm) |
| Bijections preserving and reflecting both relations | [rypoincare](proofs/disk-realizations.mm), [ryneutraliso](proofs/neutral-geometry.mm) |
| Lower dimension A8 and existence of a unique midpoint | [rydim, ryudim, rymid, ryumid](proofs/neutral-geometry.mm) |
| Upper dimension A9 on rays, Klein and Poincaré | [hcupper, hckleinupper, hcdiskupper](proofs/upper-dimension.mm) |
| Closed midpoint formula for independently scaled representatives | [hcmid](proofs/midpoint.mm) |
| Three linear readings recover a representative. Rotation shifts observations | [hcrecover, hccycle, hcreadray](proofs/cyclic-readings.mm) |
| $U(H,X,Y)=(H,Y,-X)$ induces a ray automorphism with fourth power equal to the identity | [hcturnrep, hcfour, hcquarter](proofs/quarter-turn.mm) |
| Unit-sheet comparison and chart scale | [hcunitdist, hcklein3](proofs/lorentz.mm) |

The point and relations have intrinsic descriptions. For the neutral axioms
the machine proof uses a [transport theorem](proofs/tarski-transport.mm)
and the checked [Klein model](proofs/klein-model.mm). The dimension clauses
are separate in this version of `set.mm`. The ray proof of A9 uses a
[bisector equation](proofs/bisectors.mm) and [affine order](proofs/affine-order.mm).
The two disk proofs then use the ray result.

## Reproduce the results

Python 3.11+ suffices for the exact finite examples. Run them from a checkout.

```sh
python3 examples/cayley.py
python3 examples/ray_checks.py
```

For a native proof check supply the [pinned database](https://github.com/metamath/set.mm/blob/4117c0ced28d4395f52d6f28021dbd4e7ee37e20/set.mm) and a Metamath executable.
The full run also needs ProofScaffold 0.1.0. Both commands work offline with these inputs.

```sh
bash verify.sh /path/to/set.mm /path/to/metamath --quick
bash verify.sh /path/to/set.mm /path/to/metamath --full
```

[Installation instructions](docs/verification.md) cover native Metamath,
ProofScaffold, the Python wheel and dependency hashes. This is a development
snapshot. Its only proof dependency is `setmm`. The two original theorem
projects share some labels with this extraction. See the
[reuse notes](docs/verification.md#reuse) before combining them.

## Scope and credit

The [finite checks](evidence/cayley.json) cover the first five levels of
reduced words, rational chart identities and divisor examples. General claims
about integral descent, the full tree, fibres, Pell solutions and boundary
maps remain outside the verified statements. The paper's half-plane
derivation of the readings is also separate from the checked linear identities.

Mingli Yuan proposed the geometric program and directed the research.
OpenAI Codex assisted with the construction, proof search, implementation,
documentation and checks. [Sources and pins](sources.json) identify the
input repositories. The [citation](CITATION.cff) identifies the paper.
