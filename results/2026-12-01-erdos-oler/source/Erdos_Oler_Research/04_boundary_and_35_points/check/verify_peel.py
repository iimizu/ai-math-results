"""Exact obstruction to peeling from the virtual boundary profile alone.

Use (x,v) coordinates representing Cartesian (x,sqrt(3)*v). All quantities
belong to Q(U,V), with explicit rational squared radicals. Signs are verified
using rational bounds and integer square roots, never binary floating point.
"""
from fractions import Fraction as F
from math import isqrt
from itertools import combinations
from collections import Counter

def frac(x): return x if isinstance(x,F) else F(x)
ordinary, ear = F(1009,1000), F(199,100)
L = F(14999,1000)
UU, VV = (1-(ordinary/2)**2)/3, (1-(ear/2)**2)/3

class E:
    def __init__(self,x):
        self.c = x.c if isinstance(x,E) else tuple(x) if isinstance(x,(tuple,list)) else (F(x),F(0),F(0),F(0))
    def __add__(self,y): return E(tuple(a+b for a,b in zip(self.c,E(y).c)))
    __radd__=__add__
    def __neg__(self):return E(tuple(-x for x in self.c))
    def __sub__(self,y):return self+-E(y)
    def __rsub__(self,y):return E(y)+-self
    def __mul__(self,y):
        z=[F(0)]*4
        for i,a in enumerate(self.c):
            for j,b in enumerate(E(y).c):
                if not a or not b:continue
                t=i&j
                z[i^j]+=a*b*(UU if t&1 else 1)*(VV if t&2 else 1)
        return E(z)
    __rmul__=__mul__
    def __truediv__(self,y):return self*F(1,y)
    def __pow__(self,n):
        assert n==2
        return self*self
    def sign(self):
        if all(a==0 for a in self.c):return 0
        lo=hi=F(0)
        for k,a in enumerate(self.c):
            bounds=RADICAL_BOUNDS[k]
            lo+=a*bounds[a<0]
            hi+=a*bounds[a>0]
        if lo>0:return 1
        if hi<0:return -1
        raise ArithmeticError('undecided exact sign: '+repr(self.c))

def root_bounds(q):
    D=2**128
    k=isqrt(q.numerator*D*D//q.denominator)
    lo,hi=F(k,D),F(k+1,D)
    assert lo*lo<=q<hi*hi
    return lo,hi

RADICAL_BOUNDS=[(F(1),F(1)),root_bounds(UU),root_bounds(VV),root_bounds(UU*VV)]
U,V=E((0,1,0,0)),E((0,0,1,0))
def rotate(p):
    x,v=p
    return E(L)-x/2-3*v/2,x/2-v/2
def gap(p,q):return (p[0]-q[0])**2+3*(p[1]-q[1])**2
def triangle(p):
    x,v=p
    return min(v.sign(),(x-v).sign(),(E(L)-x-v).sign())>=0
def det(p,q,r):
    return (q[0]-p[0])*(r[1]-p[1])-(q[1]-p[1])*(r[0]-p[0])
def turns(p):
    yield p
    p=rotate(p)
    yield p
    yield rotate(p)

gaps=[F(1)]*7+[ordinary]+[F(1)]*2+[ear]+[F(1)]*3
assert sum(gaps)==L
points={}
s=F(0)
for i,g in enumerate(gaps):
    for a,p in enumerate(turns((E(s),E(0)))):points['wall',a,i]=p
    s+=g
ox=F(7)+ordinary/2
ex=F(7)+ordinary+2+ear/2
for name,p in [('regular gap',(E(ox),U)),('ear',(E(ex),V)),('inset corner',(E(F(3,2)),E(F(1,2))))]:
    for a,q in enumerate(turns(p)):points[name,a]=q
base_count=len(points)
assert base_count==51

# Add every compatible point of the interior unit triangular lattice anchored at
# the lower-left vertex. This optional step makes a less sparse concrete example.
base_values=list(points.values())
for a in range(1,15):
    for b in range(1,15-a):
        p=(E(F(2*a+b,2)),E(F(b,2)))
        if all((gap(p,q)-1).sign()>=0 for q in base_values):
            points['additional',a,b]=p
assert all(triangle(p) for p in points.values())
# Only the three designated tips are interior centers less than half a unit
# from any wall. Every deficient ear whose longest edge is a wall gap has
# base >sqrt(3), hence by its area its altitude is <1/2.
for name,(x,v) in points.items():
    if name[0]=='wall':
        continue
    heights4=[12*v**2,3*(x-v)**2,3*(E(L)-x-v)**2]
    near=sum((h-1).sign()<0 for h in heights4)
    assert near==(1 if name[0]=='ear' else 0)
checks=0
for p,q in combinations(points.values(),2):
    assert (gap(p,q)-1).sign()>=0
    checks+=1

# Each of the three thin ears is the unique triangle on an empty circle.
# In local coordinates its circumcenter has v= [3V^2−(ear/2)^2]/(6V).
vc=V*((3*VV-(ear/2)**2)/(6*VV))
cc=(E(ex),vc)
assert vc.sign()<0
for i,center in enumerate(turns(cc)):
    end1,end2=('wall',i,10),('wall',i,11)
    radius=gap(points[end1],center)
    for name,p in points.items():
        excess=(gap(p,center)-radius).sign()
        assert excess==(0 if name in {end1,end2,('ear',i)} else 1)
# Normalized area of the three ears equals 6*ear*V, below the area surplus 2.
assert (2-6*ear*V).sign()>0
assert (1-2*ear*V).sign()>0
assert (2*ordinary*U-1).sign()>0

# Inset corners and each apex beyond its side: their union contains the
# old inner triangle and the three triangles beyond its respective sides.
I=[points['inset corner',i] for i in range(3)]
Q=[points['regular gap',i] for i in range(3)]
for i in range(3):
    assert det(I[i],I[(i+1)%3],Q[i]).sign()<0
    assert all(det(I[j],I[(j+1)%3],Q[i]).sign()>0 for j in range(3) if j!=i)
# Divide all Euclidean areas by sqrt(3)/4 to compare to squared side lengths.
# z=sqrt(3)*U, delta=sqrt(3)*(1/2-U).
area_lower=E((L-3)**2)+6*(L-3)*(F(1,2)-U)
assert (area_lower-12**2).sign()>0
print('m=15, side=14999/1000, virtual counts=(15,15,15)')
print('point categories:', dict(Counter(x[0] for x in points)))
print('points',len(points),'target',135,'certified pairs',checks)
print('three empty circumcircles; relative interior-hull area strictly above 12^2')

# Certificate of a Delaunay triangulation. This list was discovered numerically;
# all checks below use exact symbolic values and interval sign decisions.
faces=[[17,20,58],[57,20,23],[20,57,58],[104,30,45],[30,104,27],[27,104,100],[109,36,49],[108,109,10],[25,28,88],[14,60,11],[47,53,54],[62,53,52],[42,89,21],[24,42,21],[24,27,100],[42,24,100],[96,95,100],[95,42,100],[4,7,49],[109,7,10],[7,109,49],[4,39,1],[39,4,49],[36,39,49],[101,96,100],[104,101,100],[33,109,45],[109,33,36],[30,33,45],[107,109,108],[107,104,45],[109,107,45],[13,108,10],[99,19,22],[43,25,88],[87,43,88],[25,43,22],[43,99,22],[46,31,34],[61,46,34],[37,61,34],[61,37,50],[60,61,11],[61,8,11],[8,61,50],[69,59,58],[59,17,58],[59,14,17],[14,59,60],[80,31,46],[31,80,28],[28,80,88],[68,57,67],[57,68,58],[77,68,67],[68,77,78],[69,68,78],[68,69,58],[76,77,67],[77,76,85],[84,76,75],[76,84,85],[92,93,85],[84,92,85],[6,9,52],[9,62,52],[62,9,12],[74,73,82],[73,74,64],[51,53,47],[53,51,52],[3,41,0],[89,18,21],[55,47,54],[55,32,47],[64,55,54],[83,84,75],[74,83,75],[83,74,82],[43,94,99],[94,43,87],[101,97,96],[97,92,96],[92,97,93],[105,101,104],[107,105,104],[105,107,108],[37,40,50],[71,61,60],[61,71,46],[71,80,46],[79,69,78],[87,79,78],[79,87,88],[80,79,88],[76,66,75],[66,76,67],[53,63,54],[63,64,54],[63,53,62],[63,73,64],[35,51,47],[32,35,47],[51,48,52],[48,6,52],[3,48,41],[48,3,6],[73,81,82],[81,89,82],[81,18,89],[18,81,15],[26,29,56],[29,55,56],[55,29,32],[26,44,23],[44,57,23],[44,26,56],[66,44,56],[57,44,67],[44,66,67],[92,91,96],[91,95,96],[91,92,84],[83,91,84],[77,86,78],[86,77,85],[93,86,85],[86,87,78],[86,94,87],[94,86,93],[102,97,101],[105,102,101],[5,40,2],[5,8,50],[40,5,50],[70,71,60],[59,70,60],[70,59,69],[71,70,80],[70,79,80],[79,70,69],[65,55,64],[65,74,75],[74,65,64],[55,65,56],[65,66,56],[66,65,75],[35,38,51],[38,48,51],[48,38,41],[15,72,12],[72,63,62],[72,62,12],[63,72,73],[72,81,73],[81,72,15],[89,90,82],[90,83,82],[90,91,83],[91,90,95],[90,89,42],[95,90,42],[19,103,16],[103,19,99],[103,106,16],[106,13,16],[13,106,108],[106,102,105],[106,105,108],[106,103,102],[98,94,93],[94,98,99],[97,98,93],[102,98,97],[98,103,99],[103,98,102]]

P=list(points.values()); names=list(points); N=len(P)
oriented_edges={}
total=E(0); thin={}; interior_voronoi=0
assert len(faces)==2*N-42-2
for f in faces:
    i,j,k=f
    detf=det(P[i],P[j],P[k]);assert detf.sign()>0
    total+=detf
    for a,b,c in [(i,j,k),(j,k,i),(k,i,j)]:
        assert (a,b) not in oriented_edges
        oriented_edges[a,b]=c
    if (2*detf-1).sign()<0:
        thin[frozenset(names[i] for i in f)]=1
    ax,av=P[i]; bx,bv=P[j][0]-ax,P[j][1]-av; cx,cv=P[k][0]-ax,P[k][1]-av
    bnorm=gap(P[j],P[i]);cnorm=gap(P[k],P[i])
    den=6*detf
    xoff=3*(bnorm*cv-cnorm*bv); voff=bx*cnorm-cx*bnorm
    xn=den*ax+xoff;vn=den*av+voff
    if min(vn.sign(),(xn-vn).sign(),(den*L-xn-vn).sign())>=0:
        interior_voronoi+=1
        assert (den**2-xoff**2-3*voff**2).sign()>0
wall_cycle=[names.index(('wall',side,j)) for side in range(3) for j in range(14)]
boundary=set(zip(wall_cycle,wall_cycle[1:]+wall_cycle[:1]))
assert {(i,j) for i,j in oriented_edges if (j,i) not in oriented_edges}==boundary
assert set(oriented_edges.keys()) >= boundary
# Each face is positively oriented. The formal sum of their boundaries is
# the convex hull exactly once. Winding numbers at points off all edges imply
# disjoint interiors and coverage, certifying a true straight-line triangulation.
assert (2*total-L**2).sign()==0
assert set(thin)=={frozenset({('wall',i,10),('wall',i,11),('ear',i)}) for i in range(3)}
for (i,j),k in oriented_edges.items():
    if i>=j or (j,i) not in oriented_edges:continue
    z=oriented_edges[j,i];a,b,c,q=P[i],P[j],P[k],P[z]
    power=det(a,b,c)*gap(q,a)-gap(b,a)*det(a,q,c)-gap(c,a)*det(a,b,q)
    assert power.sign()>=0
# The local empty-circle criterion for every interior edge certifies Delaunay.
# A maximizer of nearest-center distance occurs at a vertex of a clipped
# Voronoi cell: the cell distance function is distance to its site, convex.
# The boundary is covered at distance <1 since every wall gap is <2. All
# Voronoi vertices in the triangle have just passed the exact radius test.
assert all(g<2 for g in gaps)
print('certified Delaunay triangulation:',len(faces),'faces,',len(thin),'deficient faces;')
print('all',interior_voronoi,'triangular circumcenters inside the container have radius <1; packing saturated.')
