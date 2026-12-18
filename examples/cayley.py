"""Exact checks of a finite part of Yuan, Hexagon 2612.01745v1.

Use time-first coordinates throughout. Multiplying a word on the right
walks along an edge. Left multiplication by U rotates about the root.
"""
from fractions import Fraction as Q
from itertools import combinations, product
import json


def check(condition, *where):
    if not condition:
        raise ValueError(where)


O = (1, 0, 0)
I = ((1, 0, 0), (0, 1, 0), (0, 0, 1))
U = ((1, 0, 0), (0, 0, 1), (0, -1, 0))
J = ((3, -2, 2), (2, -2, 1), (-2, 1, -2))
LORENTZ = ((1, 0, 0), (0, -1, 0), (0, 0, -1))


def apply(g, p):
    return tuple(sum(a*b for a, b in zip(row, p, strict=True)) for row in g)


def transpose(g):
    return tuple(zip(*g, strict=True))


def mul(g, h):
    return transpose(tuple(apply(g, col) for col in transpose(h)))


def inverse(g):
    return mul(mul(LORENTZ, transpose(g)), LORENTZ)


def lor(p, q):
    return p[0]*q[0] - p[1]*q[1] - p[2]*q[2]


U2 = mul(U, U)
U3 = mul(U2, U)
A = mul(J, U2)
B = mul(mul(U3, J), U3)
LETTERS = {"A": A, "B": B, "a": inverse(A), "b": inverse(B)}


def readings(p):
    h, x, y = p
    return h-x+y, h-x-y, h+x-y, h+x+y


def recover(obs):
    a, b, c = obs[:3]
    return Q(a+c, 2), Q(c-b, 2), Q(a-b, 2)


def zeta(p):
    h, x, y = p
    return Q(-y, h-x), Q(1, h-x)


def sheet(xi, eta):
    check(eta > 0, xi, eta)
    r = xi*xi + eta*eta
    return Q(1+r, 2*eta), Q(r-1, 2*eta), Q(-xi, eta)


def poincare(p):
    h, x, y = p
    return Q(x, h+1), Q(y, h+1)


def klein(p):
    h, x, y = p
    return Q(x, h), Q(y, h)


def walk(depth):
    level = [("", I)]
    for _ in range(depth+1):
        next_level = []
        for word, g in level:
            yield word, apply(g, O)
            for key, motion in LETTERS.items():
                if not word.endswith(key.swapcase()):
                    next_level.append((word+key, mul(g, motion)))
        level = next_level


def descent(p):
    # This changes reference frame. It need not follow the parent edge.
    while p != O:
        obs = readings(p)
        neg = [i for i, value in enumerate(obs) if value < 0]
        check(len(neg) == 1, p)
        j, = neg
        q = apply(J, apply((I, U, U2, U3)[j], p))
        check(0 < q[0] == p[0]+2*obs[j] < p[0], p, q)
        check(lor(q, q) == 1, q)
        p = q


def test_point(p):
    h, x, y = p
    check(h > 0 and lor(p, p) == 1, p)
    obs = readings(p)
    check(recover(obs) == p and readings(apply(U, p)) == obs[1:]+obs[:1], p)
    a, b, c, d = obs
    xi, eta = zeta(p)
    check(a+b > 0 and Q(b-a, a+b) == xi, p)
    check(Q(2, a+b) == eta and Q(1-xi, eta) == a and sheet(xi, eta) == p, p)
    check((a+b)*(b+c) == 2*(1+b*b) and a+c == b+d, obs)
    u, v = poincare(p)
    s = 1 + u*u + v*v
    check(klein(p) == (2*u/s, 2*v/s), p)
    check(poincare(apply(U, p)) == (v, -u), p)


def run(depth=5, max_reading=99):
    check(mul(U, U3) == mul(J, J) == I)
    for g in (J, U, *LETTERS.values()):
        check(mul(mul(transpose(g), LORENTZ), g) == LORENTZ, g)
    ring = [apply(t, apply(J, O)) for t in (I, U, U2, U3)]
    check([readings(p)[0] for p in ring] == [-1, 3, 7, 3], ring)
    tree = dict(walk(depth))
    check(len(tree) == len(set(tree.values())) == 2*3**depth-1)
    for word, p in tree.items():
        test_point(p)
        descent(p)
        check(all(a % 2 == 1 for a in readings(p)))
        if word:
            check(tree[word[:-1]][0] < p[0], word)
    edges = 0
    for (v, p), (w, q) in combinations(tree.items(), 2):
        distance = lor(p, q)
        edge = v == w[:-1] or w == v[:-1]
        check(distance >= 3 and (distance == 3) == edge, v, w)
        edges += edge
    check(edges == len(tree)-1)
    # Include non-integral, rational upper-half-plane inputs.
    grid = [sheet(Q(i, 3), Q(j, 4)) for i, j in product(range(-4, 5), range(1, 7))]
    for p in grid:
        test_point(p)
    for p, q in combinations(grid, 2):
        x, y = zeta(p)
        r, s = zeta(q)
        check(lor(p, q) == 1+((x-r)**2+(y-s)**2)/(2*y*s))
    fibres = fixed = 0
    for m in range(-max_reading, max_reading+1):
        if m % 2 == 0:
            continue
        n = (m*m+1)//2
        heights = {}
        for u in range(1, n+1):
            if n % u:
                continue
            v = n//u
            p = (u+v-m, v-m, m-u)
            test_point(p)
            descent(p)
            check(readings(p)[0] == m and zeta(p) == (Q(u-m, u), Q(1, u)))
            heights.setdefault(p[0], set()).add(u)
            check((u == v) == (m*m - 2*u*u == -1))
            fixed += int(u == v)
            fibres += 1
        for group in heights.values():
            u = min(group)
            check(group == {u, n//u}, m, group)
        for p in tree.values():
            if readings(p)[0] == m:
                check(p[0]-p[1] in heights[p[0]], p)
    return dict(depth=depth, vertices=len(tree), edges=edges,
                pairs=len(tree)*(len(tree)-1)//2, rational_inputs=len(grid),
                max_abs_reading=max_reading, divisor_points=fibres, pell_points=fixed,
                first_ring=[dict(point=p, readings=readings(p), u=p[0]-p[1]) for p in ring])


if __name__ == "__main__":
    print(json.dumps(run(), indent=2, sort_keys=True))
