"""Exact finite controls. These integer and rational calculations do not verify the .mm proofs."""
from fractions import Fraction as Q
from itertools import product
import json

def require(ok):
    if not ok:raise ValueError('example failed')
def lift(z):
    x,y=z
    return 1+x*x+y*y,2*x,2*y
def mult(a,q):return tuple(a*x for x in q)
def chart(u):
    h,x,y=u
    return Q(3*x,h),Q(3*y,h)
def cone(a,b,c):
    # Solve with the time coordinate and one spatial coordinate by Cramer's rule.
    for j in [1,2]:
        det=a[0]*c[j]-a[j]*c[0]
        if det==0:continue
        left=b[0]*c[j]-b[j]*c[0]
        right=a[0]*b[j]-a[j]*b[0]
        return left*det>=0 and right*det>=0 and left*a[3-j]+right*c[3-j]==det*b[3-j]
    # Coincident endpoint rays. Positive first coordinates are assumed here.
    return all(a[0]*b[j]==a[j]*b[0] for j in [1,2])
def interval(a,b,c):
    # Collinear and the two vectors pointing from the middle have nonpositive dot product.
    l,m=a[0]-b[0],a[1]-b[1]
    r,s=c[0]-b[0],c[1]-b[1]
    return l*s==m*r and l*r+m*s<=0
def show(z):return [str(v) for v in z]
def lor(a,b):return a[0]*b[0]-a[1]*b[1]-a[2]*b[2]
def quotient(a,b):return Q(lor(a,b)**2,lor(a,a)*lor(b,b))
def add(a,b):return tuple(x+y for x,y in zip(a,b))
def normalize(x):
    from math import isqrt
    norm=lor(x,x)
    assert norm>0 and isqrt(norm)**2==norm
    return mult(Q(1,isqrt(norm)),x)
def midpoint(a,b):return add(normalize(a),normalize(b))
def rho2(a,b):
    x,y=a; u,v=b
    return Q((x-u)**2+(y-v)**2,(1-x*u-y*v)**2+(x*v-y*u)**2)
def run():
    grid=[(Q(i,4),Q(j,4)) for i,j in product(range(-3,4),repeat=2) if i*i+j*j<16]
    raw=[tuple(int(16*u) for u in lift(z)) for z in grid]
    # Multiplying by 16 clears all denominators.
    require(all(tuple(16*u for u in lift(z))==p for z,p in zip(grid,raw)))
    proj=list(map(chart,raw))
    import math
    common=math.lcm(*(x.denominator for pair in proj for x in pair))
    plane=[tuple(int(common*a) for a in pair) for pair in proj]
    one,two,three=([mult(base+idx%period,p) for idx,p in enumerate(raw)] for base,period in [(2,5),(3,3),(5,7)])
    n=len(raw);yes=misleading=0
    for i,j,k in product(range(n),repeat=3):
        ok=cone(raw[i],raw[j],raw[k])
        require(ok==interval(plane[i],plane[j],plane[k])==cone(one[i],two[j],three[k]))
        if i==k:require(ok==(i==j))
        if j==k or i==j:require(ok)
        yes+=ok
    ltor={};rtol={}
    for i,j in product(range(n),repeat=2):
        a,b=raw[i],raw[j];m=midpoint(a,b)
        require(cone(a,m,b) and quotient(m,a)==quotient(m,b))
        require(chart(midpoint(one[i],two[j]))==chart(m))
        reading=quotient(a,b)
        require(quotient(one[i],two[j])==reading)
        conformal=rho2(grid[i],grid[j])
        require(reading==((1+conformal)/(1-conformal))**2)
        require(ltor.setdefault(reading,conformal)==conformal and rtol.setdefault(conformal,reading)==reading)
        misleading+=chart(add(a,b))!=chart(m)
    # A9 finite test only. All points on each nontrivial equidistance locus
    # are collinear. Restrict its quantified variables to the same sample.
    bisectors=0;triples=0
    distance=[[quotient(a,b) for b in raw] for a in raw]
    for i,j in product(range(n),repeat=2):
        if i==j:continue
        pts=[p for k,p in enumerate(plane) if distance[k][i]==distance[k][j]]
        bisectors+=1
        if len(pts)>2:
            a,b=pts[:2]
            for p in pts[2:]:
                require(interval(a,p,b) or interval(p,a,b) or interval(a,b,p))
            triples+=len(pts)**3
    a=(1,0,0);c=(5,4,0);m=(2,1,0);bad=add(a,c)
    require(chart(m)==chart(midpoint(a,c)) and cone(a,m,c))
    require(quotient(m,a)==quotient(m,c)==Q(4,3))
    require((quotient(bad,a),quotient(bad,c))==(Q(9,5),Q(49,45)))
    require(chart(add(mult(3,a),c))==chart(m)!=chart(bad))
    require(lor((5,3,4),(5,3,4))==0)
    return dict(grid_points=n,pairs=n**2,all_interval_tests=n**3,interval_true=yes,
        congruence_classes=len(ltor),congruence_quadruples_via_partitions=n**4,
        midpoint_checks=n**2,unnormalized_sum_misses=misleading,
        distinct_ordered_bisector_pairs=bisectors,triples_for_loci_of_size_at_least_three=triples,
        example=dict(p=show(a),q=show(c),midpoint_ray=show(m),Klein=show(chart(m)),
        common_reading='4/3',naive=show(bad),naive_readings=['9/5','49/45']))
if __name__=='__main__':print(json.dumps(run(),sort_keys=True,indent=2))
