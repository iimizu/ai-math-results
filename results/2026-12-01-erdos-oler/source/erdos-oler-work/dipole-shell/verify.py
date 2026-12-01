"""Verify the signed-angle and side-length dual certificate on the two-ring disk."""
from collections import defaultdict
from pathlib import Path
import json
import subprocess
import sys

UNIT = 1_000_000
folder = Path(__file__).resolve().parent
high, low = (0, 0), (0, 1)

def regular_faces():
    # Flip a row of successive diagonals in the standard triangulation.
    # Only its end at x=0 is inside the two-ring disk.
    for x in range(-5, 6):
        for y in range(-5, 6):
            a, b, c, d = (x,y), (x+1,y), (x,y+1), (x+1,y+1)
            if x >= 0 and y == 0:
                yield (a,b,d)
                yield (a,d,c)
            else:
                yield (a,b,c)
                yield (d,c,b)

all_faces = list(regular_faces())
full = set().union(*(f for f in all_faces if high in f or low in f))
faces = [f for f in all_faces if full.intersection(f)]
edges = defaultdict(list)
around = {}
for f in faces:
    for j, vertex in enumerate(f):
        edges[tuple(sorted((f[j-2],f[j-1])))].append((f,j))
        around[vertex,f[j-2]] = f[j-1]
assert len(full) == 10 and len(faces) == 32
phi, mass, shared = {}, {}, {}
for line in (folder/'dual.txt').read_text().splitlines():
    tag, *items = line.split()
    x = list(map(int, items))
    if tag == 'v':
        phi[tuple(x[:2])] = x[2]
    elif tag == 'f':
        mass[tuple(tuple(x[i:i+2]) for i in (0,2,4))] = x[6]
    elif tag == 'e':
        shared[tuple(sorted((tuple(x[:2]),tuple(x[2:4]))))] = (tuple(x[4:6]),*x[6:])
    else:
        raise ValueError(tag)
assert set(phi) == full and set(mass) == set(faces)
assert all(v <= 0 for v in mass.values())
assert set(shared) == {edge for edge, cs in edges.items() if len(cs)==2}

# An outside tip has at most one full endpoint, and neither center can be it.
for v in full-{high,low}:
    assert phi[v] <= 536000
for v in full:
    neighbors = {b for a,b in around if a==v}
    assert len(neighbors) == (7 if v==high else 5 if v==low else 6)
    for first in neighbors:
        n1=around[v,first]
        n2=around[v,n1]
        last=around[v,n2]
        if n1 in (high,low) or n2 in (high,low):
            continue  # A vertex strictly beyond this wall is regular.
        assert phi.get(first,0)+phi.get(last,0)-2*phi[v] <= 536000

rows=[]
objective=phi[low]-phi[high]+sum(mass.values())
for edge,(op,slope,angle,height,weighted_angle) in shared.items():
    assert angle<=0 and height<=0 and weighted_angle<=0
    assert sum(f[j]==op for f,j in edges[edge])==1
    objective+=angle
for f in faces:
    columns=[mass[f]]
    for j,v in enumerate(f):
        edge=tuple(sorted((f[j-2],f[j-1])))
        if edge in shared:
            first, slope, angle, height, weighted_angle = shared[edge]
            columns.extend((phi.get(v,0)+angle,slope if v==first else -slope,-height,weighted_angle))
        else:
            columns.extend((phi.get(v,0),0,435000,0))
    rows.append(' '.join(map(str,columns)))
if not __debug__:
    raise SystemExit('Run Python with assertions enabled.')
direct=sys.argv[2:]==['--direct']
if len(sys.argv)!=2 and not direct:
    raise SystemExit('Pass shape_bounds, or direct_shapes followed by --direct.')
if direct:
    caps=json.loads((folder/'direct_caps.json').read_text())
    assert len(caps)==len(rows) and all(type(n) is int and n>=0 for n in caps)
    rows=[f'{cap} {line}' for cap,line in zip(caps,rows)]
data=str(len(rows))+'\n'+'\n'.join(rows)+'\n'
output=subprocess.check_output([sys.argv[1]],input=data,text=True)
if direct:
    excess,boxes=map(int,output.split())
    assert excess==sum(caps) and boxes>0
    print('angular boxes',boxes)
else:
    excess=int(output)
assert excess>=0
print('dual (millionths)',objective,'shape error (hundred-millionths)',excess)
lower=100*objective-excess
print('certified lower bound (hundred-millionths)',lower)
assert lower > (46_550_000 if direct else 47_000_000)
