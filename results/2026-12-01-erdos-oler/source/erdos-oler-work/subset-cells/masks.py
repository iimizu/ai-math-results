"""Enumerate selected unit faces and occupied rhombi with exact combinatorial tests."""
from collections import Counter
from itertools import combinations, combinations_with_replacement
from pathlib import Path
import sys
sys.path.insert(0,str(Path(__file__).resolve().parent.parent))
from check_neighbourhood_sites import possible_sets,check_candidate,distance_table

def candidates(m,n):
    p=(3*(m+1)+1)//2
    for mx in combinations_with_replacement(range(1,m),3):
        if mx[0]+mx[1]<m+1 or sum(mx)+max(1,(3*p+1)//2-4-n)>n:
            continue
        for sites,g,f in possible_sets(m,n,mx):
            q=Counter()
            check_candidate(sites,g,f,n,mx,q)
            if q['survivors']:
                yield sites,g,mx

def faces_and_cuts(g):
    faces=[frozenset((a,b,c)) for a in sorted(g) for b in sorted(g[a]) if b>a
           for c in sorted(g[a]&g[b]) if c>b]
    edges=[]
    compulsory=[]
    for a,b in combinations(range(len(faces)),2):
        pair=faces[a]&faces[b]
        if len(pair)!=2:
            continue
        i,j=pair
        edges.append((a,b))
        start=next(iter(g.keys()-pair))
        if len(distance_table(start,g,pair))!=len(g)-2:
            compulsory.append((a,b))
    return faces,edges,compulsory
