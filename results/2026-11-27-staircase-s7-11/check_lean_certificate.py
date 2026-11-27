"""Independent Python check of the 411-key certificate embedded in the Lean draft.
No Lean installation and no third-party Python libraries required.
This checks the finite calculations, not Lean elaboration/kernel acceptance.
"""
from itertools import combinations, product
from pathlib import Path
import re
from collections import Counter
from functools import lru_cache

SOURCE = Path(__file__).with_name('StaircaseExactDraft.lean')
WINDOWS = [(8,10),(0,2),(0,3),(7,10),(3,5)]
D = 1024
LEFT, RIGHT = 'L', 'R'
BOARD = [(x,y) for x in range(9) for y in range(-5,4)
         if 1 <= x+y <= 7 and 0 <= x-y <= 10]
BOARD.sort(key=lambda p:(p[0]-p[1],p[0]+p[1]))
assert len(BOARD) == 38
ADJ = [(p,q) for p in BOARD for q in BOARD if abs(p[0]-q[0])+abs(p[1]-q[1])==1]

def column(p): return p[0]-p[1]
def lw(a,j): return 2**(10-(a-1-j)) if j<a else 0
def rw(b,j): return 2**(10-(j-(b+1))) if j>b else 0

def collapse(a,b,p):
    j=column(p)
    return LEFT if j<a else RIGHT if j>b else p

def weight(a,b,p):
    j=column(p)
    return lw(a,j) if j<a else rw(b,j) if j>b else D

def splits(n,k):
    for cuts in combinations(range(n+k-1),k-1):
        ends=(-1,)+cuts+(n+k-1,)
        yield tuple(b-a-1 for a,b in zip(ends,ends[1:]))

def key(a,b,profile):
    return (sum(lw(a,j)*profile[j] for j in range(11))//D,
            profile[a:b+1],
            sum(rw(b,j)*profile[j] for j in range(11))//D)

def read_keys():
    text=SOURCE.read_text(encoding='utf-8')
    table=text.split('def badKeys (w : Window) : List Key :=',1)[1].split('/-- Every listed obstruction',1)[0]
    keys=[]
    for block in re.split(r'\n  \| (?:[0-3]|_) => \[',table)[1:]:
        rows=re.findall(r'⟨(\d+), \[([\d, ]*)\], (\d+)⟩',block)
        keys.append({(int(l),tuple(map(int,t.split(', '))),int(r)) for l,t,r in rows})
    assert list(map(len,keys))==[164,155,40,40,12]
    return keys

def check_window(a,b,keys):
    vertices=[p for p in BOARD if a<=column(p)<=b]+[LEFT,RIGHT]
    index={p:i for i,p in enumerate(vertices)}
    cols=[[p for p in vertices if isinstance(p,tuple) and column(p)==j] for j in range(a,b+1)]
    # The exact relaxed graph in the Lean file: collapse each original edge.
    es=set()
    for p,q in ADJ:
        x,y=collapse(a,b,p),collapse(a,b,q)
        if x==y:
            assert weight(a,b,q)<=2*weight(a,b,p)
        else:
            assert weight(a,b,p)==weight(a,b,q)==D
            es.add((index[x],index[y]))
    es=sorted(es)
    # Check all projection equations pointwise (including every actual target).
    for p in BOARD:
        j=column(p); x=collapse(a,b,p); w=weight(a,b,p)
        assert (w if x==LEFT else 0)==lw(a,j)
        assert (w if x==RIGHT else 0)==rw(b,j)
        for q in BOARD:
            assert (w if x==q else 0)==(D if p==q and a<=column(q)<=b else 0)
    # Independent exhaustive recursion: no cache, no heuristic cutoff.
    # A legal move decreases the total number of stones by one.
    calls=0; tested=0
    def hit(s,g):
        nonlocal calls
        calls+=1
        if s[g]: return True
        for i,j in es:
            if s[i]>=2:
                s[i]-=2; s[j]+=1
                h=hit(s,g)
                s[i]+=2; s[j]-=1
                if h: return True
        return False
    for l,ts,r in keys:
        for arr in product(*(splits(t,len(col)) for t,col in zip(ts,cols))):
            s=list(sum(arr,())+(l,r)); tested+=1
            assert not all(hit(s,g) for g in range(len(vertices)-2)), (a,b,l,ts,r,s)
    print(f'Window {a}..{b}: {len(keys)} bad keys, {tested} local allocations, {calls} reachability calls: PASS',flush=True)

if __name__=='__main__':
    ks=read_keys()
    for (a,b),keys in zip(WINDOWS,ks): check_window(a,b,keys)
    total=0; covered=0
    for n in range(13):
        num=0
        for p in splits(n,11):
            assert any(key(a,b,p) in keys for (a,b),keys in zip(WINDOWS,ks)), p
            num+=1
        total+=num
        print(f'Profiles with {n:2d} stones: {num:7d}, all covered',flush=True)
    print(f'Total: {total} profiles, every profile excluded by a checked key.')
