# From a reading to a ray

[Project](../README.md) · [中文推导](geometry.zh-CN.md) · [Reference, §§2–3](https://hexagonmath.org/pdf/2612.01745v1)

## What is being identified?

For an upper-half-plane point $\tau=x+iy$, the scalar $a(\tau)=-x/y$
forgets Euclidean scale. Points of that half-plane lying on one straight
ray from zero may therefore have the same reading. They remain different
hyperbolic points. The positive rays used as the carrier of this project
live in **three-dimensional Lorentz space**. Scaling a Lorentz representative
preserves the hyperbolic point itself.

Write $\zeta=1+\sqrt2\,\tau=\xi+i\eta$. In the paper's time-first convention,

$$
P(\tau)=\frac{1}{2\eta}(1+\xi^2+\eta^2,\ \xi^2+\eta^2-1,\ -2\xi).
$$

Its Lorentz square is 1. The inverse is $\eta=1/(H-X)$ and
$\xi=-Y/(H-X)$. Thus two points with the same $a$ can have different
$H-X$. For the two neighbours with $a=3$, the following table gives
the whole ambiguity. The observation columns start at the indicated point.

| Unit vector $(H,X,Y)$ | $H-X$ | $a_0,a_1,a_2,a_3$ | Poincaré $w$ | Klein $p$ |
|---|---:|---|---|---|
| $(3,-2,-2)$ | 5 | $3,7,3,-1$ | $(-1-i)/2$ | $(-2-2i)/3$ |
| $(3,2,2)$ | 1 | $3,-1,3,7$ | $(1+i)/2$ | $(2+2i)/3$ |

## A linear calculation with an important domain restriction

Put $Q(h,x,y)=h^2-x^2-y^2$. Each future timelike ray has a canonical
representative $\hat v=v/\sqrt{Q(v)}$. The four linear forms of equation
(2.6) are

$$
(H-X+Y,\ H-X-Y,\ H+X-Y,\ H+X+Y).
$$

Under a positive rescaling by $s$, each form is multiplied by $s$.
To obtain **numbers attached to a ray** one evaluates them on $\hat v$.
The reconstruction map of equation (2.3) returns

$$
\frac12(a_0+a_2,\ a_2-a_1,\ a_0-a_1).
$$

The algebraic left inverse holds on all real triples. Applying it to the
forms of a scaled vector recovers that scaled vector and hence exactly
the same graph. See [hcrecover and hcreadray](../proofs/cyclic-readings.mm).
The analytic identification of the four forms with $a(U^j\tau)$ uses
the paper's change of variables. The formal calculation begins with
the forms. The [rational checks](../examples/cayley.py) also exercise
the inverse half-plane change of variables.

## Points and relations

For $h>0$ and $x^2+y^2<h^2$, take the graph

$$
R(h,x,y)=\{(t,((t/h)x,(t/h)y)):t>0\}.
$$

The class of these graphs is a set. Graph equality is positive proportionality.
Writing $L$ for the symmetric bilinear form of $Q$, define the inclusive
interval and comparison reading on any representatives by

$$
R_q\in I(R_p,R_r)\iff q=sp+tr\text{ for some }s,t\ge0,\qquad
D(R_p,R_q)=\frac{L(p,q)^2}{Q(p)Q(q)}.
$$

Rescaling the three representatives rescales the two witnesses by positive
factors. In $D$ the scalings cancel. The implementation evaluates the fields
at height 3. [ryspan and rylorentz](../proofs/positive-rays.mm) prove the
arbitrary-representative formulas for these actual fields. The line through
distinct endpoints is the union of the three orders of inclusive betweenness.

The synthetic geometry uses equality of segment readings. The invariant $D$
has diagonal value 1. Equation (2.4) of the paper identifies it analytically
with $\cosh^2 d$. In the conformal chart one can instead compare
$\rho(z,w)=|(w-z)/(1-\overline w z)|$. Its relation to $D$ is
$D=((1+\rho^2)/(1-\rho^2))^2$. Only the induced congruences need agree.

## Charts and axioms

The map $\Psi(z)=[1+|z|^2,2\Re z,2\Im z]$ takes the open unit disk to rays.
The map $K([h,x,y])=(3x/h,3y/h)$ takes rays to the open radius-three
Klein disk. On the unit sheet these give the paper's $w=(X+iY)/(H+1)$
and $p=(X+iY)/H$, with $K=3p$ in real coordinates. The identity
$K(\Psi(z))=6(\Re z,\Im z)/(1+|z|^2)$ accounts for the scale.
Both maps are bijective and preserve and reflect both primitive relations.

The [transport proof](../proofs/tarski-transport.mm) pulls the clauses of
TarskiG back from the Klein model. A1 and A3 handle congruence, A2 uses
transitivity of equality, A4 constructs segments, A5 is the five-segment
clause, A6 handles degenerate intervals and A7 is inner Pasch. For A11 the
map on subsets must itself be onto. The proof uses the bijection of power
sets induced by direct image. Failure of A10 transfers separately.
[The Chinese note](geometry.zh-CN.md) also supplies direct mathematical
proofs for this list.

### A9 on rays first

Fix two distinct anchors $u,v$ normalized to $Q=1$. Positivity of
$L(x,u)$ and $L(x,v)$ for future timelike vectors follows by taking a
common positive height and bounding the spatial dot product. The signs
let us cancel the square when $D(x,u)=D(x,v)$. Consequently

$$
L(x,u-v)=0,\qquad
x_1(u_1-v_1)+x_2(u_2-v_2)=3(u_0-v_0)
$$

where the second equation uses the section $x_0=3$. If both spatial
coefficients vanished, this equation at just one test point would give
$u_0=v_0$, contradicting distinctness. Thus the section is an affine line.

[hcplane](../proofs/affine-order.mm) sorts three points by one coordinate,
using the other coordinate when necessary. For $A\le B\le C$ with $A<C$
the weights $(C-B)/(C-A),(B-A)/(C-A)$ interpolate the middle point.
When $A=C$ use $(1,0)$. The nonzero coefficient forces the remaining
coordinate to use the same weights. The [final proof](../proofs/upper-dimension.mm)
quantifies over five ray points. Only after this step does the A9
transport equivalence enter the disk proofs.

### Midpoint

The normalized sum $m=\hat p+\hat q$ is future timelike and belongs to
the nonnegative span. Symmetry gives $L(m,\hat p)=L(m,\hat q)$. This
proves both required predicates. [hcmid](../proofs/midpoint.mm) provides
the witness, while [rymid](../proofs/neutral-geometry.mm) proves uniqueness
independently. For $(1,0,0)$ and $(5,4,0)$ the midpoint is $[(2,1,0)]$.
Adding the input representatives directly gives $[(6,4,0)]$ and unequal
readings $9/5$ and $49/45$. This is the rational example in the
[interactive lab](../examples/Ray-lab.html), which runs locally in a browser.

## Symmetries and the integral model

An invertible linear map preserving $L$ and taking the future cone onto itself
induces a ray automorphism. Linearity sends $q=sp+tr$ to the same equation
with the same witnesses. The inverse gives the converse. Invariance of the
three pairings gives invariance of $D$. This is the general mathematical
argument. [hcquarter](../proofs/quarter-turn.mm) checks the concrete case
$U(H,X,Y)=(H,Y,-X)$, including the graph map, its inverse given by the
third iterate, and both directions of both relation equivalences.

The integer experiment also uses the other generator $J$ in (2.7). It
enumerates reduced words by right multiplication, checks all unordered
pairs for adjacency by $L=3$ and separately performs the height descent
$JU^j$. Those operations serve distinct purposes. The experiment tests
350 divisor representatives over odd $|m|\le99$, including complementary
divisors and six fixed points. It does not prove exhaustion of the orbit,
global freeness or any boundary correspondence.
