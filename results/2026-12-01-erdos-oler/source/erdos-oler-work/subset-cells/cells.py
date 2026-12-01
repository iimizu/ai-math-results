"""Adaptive dyadic-cell SAT relaxation for one possible set of covered lattice sites."""
from functools import lru_cache
from itertools import combinations
from pathlib import Path
import sys
from pysat.card import CardEnc,EncType
from pysat.formula import IDPool
from pysat.solvers import Solver
from masks import candidates,faces_and_cuts

def q(a,b):
    return a*a+a*b+b*b

def dist(a,b):
    return q(a[0]-b[0],a[1]-b[1])

def cross(a,b,p):
    return (b[0]-a[0])*(p[1]-a[1])-(b[1]-a[1])*(p[0]-a[0])

def reaches_open_disk(poly,p,unit):
    signs=[cross(a,b,p) for a,b in zip(poly,poly[1:]+poly[:1])]
    if min(signs)>=0 or max(signs)<=0:
        return True
    for a,b in zip(poly,poly[1:]+poly[:1]):
        x,y=b[0]-a[0],b[1]-a[1]
        h,k=p[0]-a[0],p[1]-a[1]
        length=q(x,y)
        dot2=(2*x+y)*h+(x+2*y)*k
        if dot2<=0:value=dist(p,a)<unit*unit
        elif dot2>=2*length:value=dist(p,b)<unit*unit
        else:value=4*length*q(h,k)-dot2*dot2 < 4*length*unit*unit
        if value:return True
    return False

def pieces(poly):
    a,b,c=poly
    def mid(x,y):
        assert (x[0]+y[0])%2==(x[1]+y[1])%2==0
        return ((x[0]+y[0])//2,(x[1]+y[1])//2)
    d,e,f=mid(a,b),mid(b,c),mid(c,a)
    return [(a,d,f),(b,e,d),(c,f,e),(d,e,f)]

def solve_one(sites,g,level,solver_name='cadical195',record=False):
    unit=1<<level
    n=len(g)-1
    m=sum(sites[next(iter(g))])
    pos={v:(sites[v][0]*unit,sites[v][1]*unit) for v in g}
    whole={(a*unit,b*unit) for a in range(m+1) for b in range(m+1-a)}
    faces,edges,mandatory=faces_and_cuts(g)
    pool=IDPool()
    sat=Solver(name=solver_name)
    cnf=[] if record else None
    def add(clause):
        sat.add_clause(clause)
        if cnf is not None:cnf.append(list(clause))
    def cardinal(literals,bound,rule):
        for clause in rule(lits=literals,bound=bound,vpool=pool,encoding=EncType.seqcounter).clauses:add(clause)
    adj=[[] for f in faces]
    for i,j in edges:
        adj[i].append(j);adj[j].append(i)
    roots=[pool.id() for f in faces]
    witness=[pool.id() for f in faces]
    options=[{j:pool.id() for j in [i]+adj[i]} for i in range(len(faces))]
    owners=[[] for f in faces]
    bysite={v:[] for v in g}
    masks=[]
    for i,neighbours in enumerate(options):
        opts=list(neighbours.values())
        add([-roots[i]]+opts)
        add([-witness[i],roots[i]])
        for a,b in combinations(opts,2):add([-a,-b])
        local={}
        for j,lit in neighbours.items():
            add([-lit,roots[i]])
            owners[i].append(lit)
            if i!=j:owners[j].append(lit)
            mask=faces[i]|faces[j]
            local[lit]=frozenset(pos[v] for v in mask)
            for v in mask:bysite[v].append(lit)
        masks.append(local)
    cardinal(roots,n,CardEnc.equals)
    add(witness)
    for opts in owners:
        for x,y in combinations(opts,2):add([-x,-y])
    for v,opts in bysite.items():
        cardinal(opts,2,CardEnc.atleast)
    for i,j in mandatory:add([options[i][j],options[j][i]])
    nearby=[]
    polygons={}
    parent={}
    depth={}
    children={}
    which={}
    for i,face in enumerate(faces):
        pp=tuple(sorted(pos[v] for v in face))
        nearby.append([s for s in whole if min(dist(s,w) for w in pp)<=unit*unit])
    def new_node(i,var,pp,d,up=None):
        polygons[var]=pp;depth[var]=d;which[var]=i
        if up is not None:parent[var]=up
        if any(676*max(dist(p,t) for t in pp)<=25*unit*unit for p in nearby[i]):
            add([-witness[i],-var])
        for site in nearby[i]:
            # With a dyadic grid, any vertex at distance 1 from a lattice
            # site is itself a lattice site. All real points sought are off lattice.
            if max(dist(site,t) for t in pp)<=unit*unit:
                for lit,mask in masks[i].items():
                    if site not in mask:add([-var,-lit])
            if not reaches_open_disk(pp,site,unit):
                for lit,mask in masks[i].items():
                    if site in mask:add([-var,-lit])
    for i,(label,face) in enumerate(zip(roots,faces)):
        new_node(i,label,tuple(sorted(pos[v] for v in face)),0)
    def split(x):
        ids=[pool.id() for _ in range(4)]
        children[x]=ids
        add([-x]+ids)
        for t,tri in zip(ids,pieces(polygons[x])):
            add([-t,x])
            new_node(which[x],t,tri,depth[x]+1,x)
        for a,b in combinations(ids,2):add([-a,-b])
    @lru_cache(maxsize=1000000)
    def clash(x,y):
        # Every maximizer of the strictly convex squared norm, with the
        # other point fixed, must be a vertex. An off-grid equality pair is allowed.
        exact=False
        for a in polygons[x]:
            for b in polygons[y]:
                d=dist(a,b)
                if d>unit*unit:return False
                if d==unit*unit and (a[0]%unit or a[1]%unit) and (b[0]%unit or b[1]%unit):
                    exact=True
        return not exact
    def first_cycle(active):
        pa={};seen=set()
        def walk(i):
            seen.add(i)
            for j in adj[i]:
                if j not in active or pa.get(i)==j:continue
                if j not in seen:
                    pa[j]=i
                    cycle=walk(j)
                    if cycle:return cycle
                else:
                    path=[i]
                    while path[-1] in pa and path[-1]!=j:path.append(pa[path[-1]])
                    if path[-1]==j:return path
            return None
        for i in active:
            if i not in seen:
                cycle=walk(i)
                if cycle:return cycle
        return None
    calls=0
    try:
        while sat.solve():
            calls+=1
            model={i for i in sat.get_model() if i>0}
            active={i for i,r in enumerate(roots) if r in model}
            assert len(active)==n
            cycle=first_cycle(active)
            if cycle:
                add([-roots[i] for i in cycle]);continue
            leaf=[]
            for i in active:
                x=roots[i]
                while x in children:x=next(k for k in children[x] if k in model)
                leaf.append(x)
            bad=0
            for x,y in combinations(leaf,2):
                if not clash(x,y):continue
                while x in parent and clash(parent[x],y):x=parent[x]
                while y in parent and clash(x,parent[y]):y=parent[y]
                add([-x,-y]);bad+=1
            if bad:continue
            refine=[x for x in leaf if depth[x]<level]
            if not refine:
                return False,calls,len(polygons),cnf
            for x in refine:split(x)
        return True,calls,len(polygons),cnf
    finally:sat.delete()

if __name__=='__main__':
    import time
    m,n,level=map(int,sys.argv[1:4])
    for k,(sites,g,mx) in enumerate(candidates(m,n),1):
        t=time.monotonic()
        ok,tries,nodes,_=solve_one(sites,g,level)
        print(k,mx,ok,tries,nodes,round(time.monotonic()-t,2),flush=True)
