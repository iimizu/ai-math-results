"""Independent finite game verification of the 20-vertex witness.
Requires Python 3.9+. No third-party dependencies.
"""
from functools import cache

GOLD = (1, 2, 3, 4, 5, 6, 7, 9, 10)
LEAVES = tuple(range(11, 20))
EDGES = [(2,8),(8,3),(3,10),(10,4),(4,9),(9,2),
         (1,6),(6,2),(1,7),(7,3),(1,9),(1,10),(8,0),(0,5)] + list(zip(LEAVES,GOLD))
N = 20
FULL = (1 << N) - 1
ADJ = [0] * N
for u,v in EDGES:
    ADJ[u] |= 1 << v
    ADJ[v] |= 1 << u

@cache
def connected(s):
    if not s:
        return True
    seen = 0
    frontier = s & -s
    while frontier:
        b = frontier & -frontier
        frontier ^= b
        if seen & b:
            continue
        seen |= b
        frontier |= ADJ[b.bit_length()-1] & s & ~seen
    return seen == s

def moves(s):
    return [v for v in range(N) if s & (1 << v) and connected(s ^ (1 << v))]

@cache
def value(s):
    """Optimal score of the player to move minus that of the other player."""
    if not s:
        return 0
    return max(int(v in GOLD)-value(s ^ (1 << v)) for v in moves(s))

if __name__ == '__main__':
    shore = {0,1,2,3,4,15,16,17,18,19}
    assert len(EDGES) == len({tuple(sorted(e)) for e in EDGES}) == 23
    assert all(0 <= u < N and 0 <= v < N and u != v and ((u in shore) != (v in shore)) for u,v in EDGES)
    assert connected(FULL)
    assert tuple(moves(FULL)) == LEAVES
    print('Vertices:',N,'Edges:',len(EDGES),'Gold:',len(GOLD))
    d = value(FULL)
    assert d == -1
    print('Optimal scores:',(len(GOLD)+d)//2,(len(GOLD)-d)//2)
    print('Evaluated positions:',value.cache_info().currsize)
    for leaf,parent in zip(LEAVES,GOLD):
        rest=FULL ^ (1 << leaf)
        assert parent in moves(rest)
        d2=value(rest ^ (1 << parent))
        assert d2==0
        print(f'{leaf} -> {parent}: remaining scores 4, 4')
