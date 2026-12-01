"""Independent late-stage verifier. Numpy integer arithmetic certifies all
distance and hull decisions; scipy's optional hull suggestion is accepted
only after exact checks that every original vertex lies inside each edge."""
from collections import deque
from functools import lru_cache
import sys
import numpy as np
from scipy.spatial import ConvexHull

U=5120000
S=7*U
GRID=[(i*U,j*U) for i in range(8) for j in range(8-i)]
def norm(x,y):
    return x*x+y*y+x*y
def triangle_cells(size,n):
    assert size%n==0
    u=size//n
    out=[]
    for col in range(n):
        for row in range(n-col):
            x,y=col*u,row*u
            out.append(((x,y),(x+u,y),(x,y+u)))
            if row+col+1<n:
                out.append(((x+u,y+u),(x,y+u),(x+u,y)))
    return np.array(out,dtype=np.int64)
def cells_for(k,mask,n,all_regions=False):
    ds=[np.array([[t]],dtype=np.int64) for t in ((0,0),(S,0),(0,S))]
    if k == 7:
        loss = (65, 270, 270)
        height = (290, 579, 579)
        offsets = (975, 890, 575)
    elif k == 8:
        loss = (120, 270, 540)
        height = (386, 579, 579)
        offsets = (950, 890, 730)
    else:
        raise ValueError(k)
    for rotation,amount in enumerate((8,8,k)):
        for order in range(1,amount-1):
            left=order*U-loss[rotation]*U//1000
            right=S-(amount-order-1)*U+loss[rotation]*U//1000
            top=height[rotation]*U//1000
            assert (right-left)%n==0 and top%(2*n)==0
            x,y=np.mgrid[:n,:n]
            verts=[]
            for dx,dy in ((0,0),(1,0),(1,1),(0,1)):
                b=(y+dy)*(top//n)
                a=left+(x+dx)*((right-left)//n)-b//2
                if rotation==1: a,b=S-a-b,a
                elif rotation==2: a,b=b,S-a-b
                verts.append(np.stack((a,b),axis=-1))
            ds.append(np.stack(verts,axis=-2).reshape(-1,4,2))
    base=(offsets[2]*U//1000,offsets[0]*U//1000)
    tiles=triangle_cells(S-sum(base)-offsets[1]*U//1000,5)+base
    for label,t in enumerate(tiles):
        if mask>>label&1:
            origin=t[0]
            size=int(t[1,0]-origin[0])
            ds.append(triangle_cells(size,n)+origin)
    assert all_regions or len(ds)==35
    return ds
def convex_boundary(p):
    p=p.reshape(-1,2)
    lo=p.min(0);hi=p.max(0)
    ax=int((hi-lo).argmax())
    l,r=p[p[:,ax].argmin()],p[p[:,ax].argmax()]
    if l[ax]==r[ax]:return p[:1]
    if np.all((r[0]-l[0])*(p[:,1]-l[1])==(r[1]-l[1])*(p[:,0]-l[0])):
        return np.stack((l,r))
    q=p[ConvexHull(p.astype(float)).vertices]
    if len(q) < 3 or len(set(map(tuple, q))) != len(q):
        raise ValueError("invalid hull vertices")
    twice_area = sum(int(a[0])*int(b[1])-int(a[1])*int(b[0]) for a,b in zip(q,np.roll(q,-1,axis=0)))
    if twice_area <= 0:
        raise ValueError("invalid hull orientation")
    # q is cyclic and convex if every point, including every other corner,
    # is left of each of its directed edges. All vertices are from p.
    for a,b in zip(q,np.roll(q,-1,axis=0)):
        if np.any((b[0]-a[0])*(p[:,1]-a[1]) < (b[1]-a[1])*(p[:,0]-a[0])):
            raise ValueError("unverified hull")
    return q
def local_cells(ds):
    result=[]
    for d in ds:
        a,b=d[...,0],d[...,1];inside=np.zeros(len(d),dtype=bool)
        for i,j in GRID:
            candidate=(np.abs(a[:,0]-i)<=U//5)&(np.abs(b[:,0]-j)<=U//5)
            if np.any(candidate):
                inside[candidate]|=(64*norm(a[candidate]-i,b[candidate]-j)<=U*U).all(1)
        result.append(inside)
    return result
def ranges(d):
    a=d[...,0];b=d[...,1]
    forms=[2*a+b,2*b+a,a-b]
    return [(z.min(),z.max()) for z in forms]
def check(k,mask,n):
    ds=cells_for(k,mask,n)
    near=local_cells(ds)
    r=[ranges(c) for c in ds]
    connected=[[i for i in range(35) if i!=j and
                not any(max(a0-b1,b0-a1)>2*U for (a0,a1),(b0,b1) in zip(r[i],r[j]))]
              for j in range(35)]
    calls=0
    def propagate(state, pending):
        nonlocal calls
        queue=deque(pending);inq=set(queue)
        while queue:
            j=queue.popleft();inq.remove(j)
            q=convex_boundary(ds[j][state[j]])
            calls+=1
            for i in connected[j]:
                d=ds[i][state[i]]
                yes=np.zeros(len(d),dtype=bool)
                for a,b in q:
                    yes|=(norm(d[...,0]-a,d[...,1]-b)>U*U).any(1)
                    if yes.all():break
                if not yes.any(): return False
                if not yes.all():
                    state[i]=state[i][yes]
                    if i not in inq:queue.append(i);inq.add(i)
        return True
    s=[np.arange(len(d),dtype=np.int32) for d in ds]
    if not propagate(s,range(35)):return True,calls,0
    far=0
    for i in range(3,35):
        z=s.copy();z[i]=z[i][~near[i][z[i]]]
        if not len(z[i]):continue
        far+=1
        if propagate(z,[i]):return False,calls,far
    return True,calls,far
