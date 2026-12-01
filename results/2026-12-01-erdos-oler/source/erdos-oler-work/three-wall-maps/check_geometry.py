"""Check integral dual certificates on reconstructed local maps."""
from collections import defaultdict, deque
from pathlib import Path
import json
import subprocess
import sys

def read_map(path):
    lines = path.read_text().splitlines()
    nfaces, nvertices, ncharges = map(int, lines[0].split())
    charges = list(map(int, lines[2].split()))
    faces = [tuple(map(int, line.split())) for line in lines[3:]]
    assert len(charges)==nvertices and len(faces)==nfaces
    assert sum(map(bool,charges))==ncharges and sum(charges)==0
    return charges,faces

def patch(charges, faces):
    adjacency=defaultdict(set)
    for f in faces:
        assert len(set(f))==3
        for a in f:
            adjacency[a].update(v for v in f if v!=a)
    full={a for a in range(len(charges)) if charges[a]}
    full.update(set().union(*(adjacency[a] for a in list(full))))
    selected=[f for f in faces if full.intersection(f)]
    edges=defaultdict(list)
    stars=defaultdict(list)
    for i,f in enumerate(selected):
        for j,a in enumerate(f):
            edges[tuple(sorted((f[j-2],f[j-1])))].append(3*i+j)
            stars[a].append(3*i+j)
    assert all(len(stars[a])==6+charges[a] for a in full)
    return sorted(full),selected,edges,stars

def decode(entries,count,nonpositive):
    result=[0]*count
    for i,x in entries:
        assert 0<=i<count and type(x) is int and x and not result[i]
        assert not nonpositive or x<0
        result[i]=x
    return result

def angle_test(charges, faces, witness):
    full,fs,edges,stars=patch(charges,faces)
    nf=len(fs); ne=len(edges); ua=3*nf; wa=4*nf+ne
    weights={e:4*nf+i for i,e in enumerate(edges)}
    inequalities=[]; equations=[]
    for i,f in enumerate(fs):
        ts=[3*i+j for j in range(3)]
        zs=[weights[tuple(sorted((f[j-2],f[j-1])))] for j in range(3)]
        equations.append(([(t,1000) for t in ts],0))
        for j,t in enumerate(ts):
            inequalities.extend((
                ([(t,-1000),(ua+i,-1000)],0),
                ([(t,1000),(zs[j],-1000)],0),
                ([(t,-2000),(zs[j-2],-1000),(zs[j-1],-1000)],0)))
    moves=defaultdict(list)
    for j,((a,b),ts) in enumerate(edges.items()):
        w=wa+2*j
        moves[a].extend(((w,1000),(w+1,-1000)))
        moves[b].extend(((w,-1000),(w+1,1000)))
        if len(ts)==2:
            inequalities.append(([(t,1000) for t in ts],1000))
    for a in full:
        equations.append(([(t,1000) for t in stars[a]]+moves[a],-1000*charges[a]))
    nv=wa+2*ne
    inequalities.append(([(ua+i,1000) for i in range(nf)]+[(i,1370) for i in range(wa,nv)],3244))
    inequalities.append(([(z,1000) for z in weights.values()]+[(i,1320) for i in range(wa,nv)],3447))
    y=decode(witness['y'],len(inequalities),True)
    z=decode(witness['z'],len(equations),False)
    gradient=[0]*nv; target=0
    for dual,(row,b) in zip(y+z,inequalities+equations):
        target+=b*dual
        for j,a in row:
            gradient[j]+=dual*a
    limits=[(-1,2)]*(3*nf)+[(0,1)]*nf+[(0,2)]*(3*ne)
    upper=sum(max(lo*g,hi*g) for g,(lo,hi) in zip(gradient,limits))
    margin=2*target-upper
    assert margin==witness['margin'] and margin>0
    return margin

def area_test(charges,faces,witness,shape_checker,direct=False):
    full,fs,edges,stars=patch(charges,faces)
    dual=iter(witness['coefficients'])
    phi={v:next(dual) for v in full}
    m=[next(dual) for f in fs]
    assert all(v<=0 for v in m)
    rows=[[None]*3 for f in fs]
    target=-sum(charges[v]*phi[v] for v in full)+sum(m)
    for e,ts in edges.items():
        if len(ts)==2:
            slope,angle,height,weighted=[next(dual) for i in range(4)]
            assert max(angle,height,weighted)<=0
            target+=angle
            for j,t in enumerate(ts):
                i,k=divmod(t,3)
                rows[i][k]=(phi.get(fs[i][k],0)+angle,slope if j==0 else -slope,-height,weighted)
        else:
            assert len(ts)==1
            i,k=divmod(ts[0],3)
            rows[i][k]=(phi.get(fs[i][k],0),0,435000,0)
    assert next(dual,None) is None
    around={(a,f[j-2]):f[j-1] for f in faces for j,a in enumerate(f)}
    for a in {v for f in fs for v in f}:
        neigh={b for c,b in around if c==a}
        assert len(neigh)==6+charges[a]
        for b in neigh:
            n1=around[a,b]; n2=around[a,n1]; c=around[a,n2]
            if charges[n1] or charges[n2]:
                continue
            assert phi.get(b,0)+phi.get(c,0)-2*phi.get(a,0)<=536000
    lines=[str(len(fs))]
    if direct:
        caps=witness['caps']
        assert len(caps)==len(fs) and all(type(n) is int and n>=0 for n in caps)
    for i,row in enumerate(rows):
        values=[m[i]]+[c for v in row for c in v]
        if direct:
            values.insert(0,caps[i])
        lines.append(' '.join(map(str,values)))
    output=subprocess.check_output([str(shape_checker)],input='\n'.join(lines)+'\n',text=True)
    if direct:
        err,boxes=map(int,output.split())
        assert err==sum(caps) and boxes>0
    else:
        err=int(output)
    assert err>=0
    bound=100*target-err
    assert bound>86_602_541
    return bound

def central(charges,faces):
    if sorted(q for q in charges if q)!=[-1,-1,-1,1,1,1]:
        return False
    high={v for v,q in enumerate(charges) if q>0}
    low={v for v,q in enumerate(charges) if q<0}
    return any(set(f)==high for f in faces) and {
        v for f in faces if len(high.intersection(f))==2 for v in set(f)-high
    }==low

def vacancy(charges,faces):
    """Find a triangulated hexagonal disk whose replacement regularizes every star."""
    charged={i for i,q in enumerate(charges) if q}
    if not charged or len(charged)>6:
        return False
    sides=[{tuple(sorted((f[i-1],f[i]))) for i in range(3)} for f in faces]
    containing=defaultdict(set)
    for i,edges in enumerate(sides):
        for edge in edges:
            containing[edge].add(i)
    neighbors=[set.union(*(containing[edge] for edge in edges))-{i} for i,edges in enumerate(sides)]
    seed=min(charged)
    sets={frozenset([i]) for i,f in enumerate(faces) if seed in f}
    for _ in range(3):
        sets={s|{j} for s in sets for i in s for j in neighbors[i]-s}
    for disk in sets:
        vertices={v for i in disk for v in faces[i]}
        if len(vertices)!=6 or not charged<=vertices:
            continue
        counts=defaultdict(int)
        for i in disk:
            for e in sides[i]:
                counts[e]+=1
        rim=[e for e,t in counts.items() if t==1]
        diagonals=[e for e,t in counts.items() if t==2]
        if len(rim)!=6 or len(diagonals)!=3:
            continue
        if any(sum(v in e for e in rim)!=2 for v in vertices):
            continue
        linked={min(vertices)}
        for _ in vertices:
            linked.update(v for e in rim if linked.intersection(e) for v in e)
        if linked==vertices and all(charges[v]==sum(v in e for e in diagonals)-1 for v in vertices):
            return True
    return False

def verify(path,data,checker=None,direct=False):
    charges,faces=read_map(path)
    if data['kind']=='angle':
        return angle_test(charges,faces,data)
    if data['kind']=='area':
        return area_test(charges,faces,data,checker,direct=direct)
    assert data['kind'] in ('central','vacancy') and vacancy(charges,faces)
    return 'vacancy'
if __name__=='__main__':
    p=Path(sys.argv[1]); w=json.loads(Path(sys.argv[2]).read_text())
    print(verify(p,w,sys.argv[3] if len(sys.argv)>3 else None))
