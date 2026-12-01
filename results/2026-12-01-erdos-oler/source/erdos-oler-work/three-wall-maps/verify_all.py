"""Reconstruct all required combinatorial cases and verify their geometric certificates.

Run from any directory using Python 3.10+ and a C++17 compiler. --work-dir
can retain the generator logs, the canonical cases, and the replay summary.
Integer comparisons require Python assertions enabled.
"""
import argparse
from collections import Counter
from concurrent.futures import ThreadPoolExecutor
import gzip
import json
from pathlib import Path
import re
import subprocess
import tempfile
from check_geometry import verify
from check_families import check_patterns

BASE = Path(__file__).resolve().parent
PATTERNS = [
    (2,1,-1,-1,-1),(1,1,1,-2,-1),(1,1,1,-1,-1,-1),
    (2,1,1,-2,-1,-1),(2,1,1,-1,-1,-1,-1),(1,1,1,1,-2,-1,-1),(1,1,1,1,-1,-1,-1,-1),
    (2,1,1,1,-2,-1,-1,-1),(2,1,1,1,-1,-1,-1,-1,-1),
    (1,1,1,1,1,-2,-1,-1,-1),(1,1,1,1,1,-1,-1,-1,-1,-1),
    (2,-1,-1),(1,1,-1,-1),(2,1,-2,-1),(1,1,-2),(2,-2),(1,-1),
    (2,1,1,1,1,-2,-1,-1,-1,-1),(2,1,1,1,1,-1,-1,-1,-1,-1,-1),
    (1,1,1,1,1,1,-2,-1,-1,-1,-1),(1,1,1,1,1,1,-1,-1,-1,-1,-1,-1),
    (3,-2,-1),(3,-1,-1,-1),
]

def compile_all(work,direct=False):
    names=['connected','branches','reconstruct','shape_bounds']
    if direct:
        names.append('direct_shapes')
    for name in names:
        source = (BASE.parent/'dipole-shell' if name in ('shape_bounds','direct_shapes') else BASE)/(name+'.cpp')
        subprocess.run(['g++','-std=c++17','-O3','-fsanitize=undefined',
                        '-fno-sanitize-recover=all',str(source),'-o',str(work/name)],check=True)

def jobs():
    for f,p in enumerate(PATTERNS):
        count = sum(q>0 for q in p)
        yield f,'connected',[(str(f),str(n)) for n in range(len(p),7+count)]
    for f in [*range(11),13]:
        yield f,'ordinary',[(str(f),'ordinary')]
    yield 2,'triples',[('2','triples')]
    yield 12,'order_two',[('12','order_two')]
    for f in (19,20):
        yield f,'six',[(str(f),'six')]

def decode(line,pattern):
    flat=list(map(int,line.split()))
    if not flat or len(flat)%6:
        raise ValueError('invalid oriented face list')
    qs={}
    for v,q in zip(flat[0::2],flat[1::2]):
        assert v>=0 and qs.setdefault(v,q)==q
    charges=[qs[i] for i in range(len(qs))]
    assert sorted(q for q in charges if q)==sorted(pattern)
    faces=[flat[i:i+6:2] for i in range(0,len(flat),6)]
    assert all(len(set(f))==3 for f in faces)
    assert len({tuple(sorted(f)) for f in faces})==len(faces)
    ids=[i for i,q in enumerate(charges) if q]
    return (f'{len(faces)} {len(charges)} {len(ids)}\n'+' '.join(map(str,ids))+'\n'
            +' '.join(map(str,charges))+'\n'+''.join(' '.join(map(str,f))+'\n' for f in faces))

def enumerate_job(work,options,job):
    f,mode,commands=job
    dest=work/f'{f:02d}-{mode}';dest.mkdir(exist_ok=True)
    with tempfile.TemporaryFile(dir=dest) as raw:
        accepted=0
        with (dest/'generation.log').open('w') as log:
            for args in commands:
                exe='connected' if mode=='connected' else 'branches'
                proc=subprocess.run([str(work/exe),*args],stdout=raw,stderr=subprocess.PIPE,
                                    text=True,check=True)
                log.write(proc.stderr)
                line=proc.stderr.rstrip().splitlines()[-1].split()
                accepted+=int(line[-2] if mode=='connected' else line[-1])
        raw.seek(0)
        extra=['--no-prefilter'] if options.no_prefilter else []
        proc=subprocess.run([str(work/'reconstruct'),*extra],stdin=raw,stdout=subprocess.PIPE,
                            stderr=subprocess.PIPE,text=True,check=True)
    (dest/'reconstruction.log').write_text(proc.stderr)
    parsed=re.fullmatch(r'family \d+ trees (\d+) rough (\d+) matched (\d+) valid (\d+) filters (\d+) profiles (\d+)\s*',proc.stderr)
    if not parsed or int(parsed[1])!=accepted:
        raise ValueError(f'chart count mismatch in {dest}')
    maps=[decode(line,PATTERNS[f]) for line in proc.stdout.splitlines()]
    assert len(maps)==len(set(maps))==int(parsed[6])
    (dest/'maps.json').write_text(json.dumps(maps,separators=(',',':')))
    summary=[f,mode,*map(int,parsed.groups())]
    print(f'{f:02d} {mode}: {accepted} charts, {len(maps)} local maps',flush=True)
    return summary,maps

def check_maps(work,maps,direct=False):
    with gzip.open(BASE/'certificates.json.gz','rt') as stream:
        rows=json.load(stream)
    evidence=dict(rows)
    if len(evidence)!=len(rows) or set(evidence)!=maps:
        raise ValueError(f'geometry evidence has {len(set(evidence)-maps)} surplus and {len(maps-set(evidence))} missing maps')
    results=[]
    with tempfile.TemporaryDirectory(dir=work) as tmp:
        path=Path(tmp)/'map.txt'
        for map_text in sorted(maps):
            path.write_text(map_text)
            cert=evidence[map_text]
            value=verify(path,cert,work/'shape_bounds')
            results.append([cert['kind'],value])
            if direct and cert['kind']=='area':
                lower=verify(path,cert,work/'direct_shapes',direct=True)
                results.append(['direct_area',lower])
    print('Verified '+', '.join(f'{n} {k}' for k,n in sorted(Counter(t for t,_ in results).items())),flush=True)
    return results

def main():
    if not __debug__:
        raise SystemExit('run Python with assertions enabled')
    arg=argparse.ArgumentParser(description=__doc__)
    arg.add_argument('--work-dir',type=Path)
    arg.add_argument('--jobs',type=int,default=1)
    arg.add_argument('--no-prefilter',action='store_true',help='skip the optional chart adjacency filter')
    arg.add_argument('--direct-shapes',action='store_true',help='also check all area bounds by direct angular subdivision')
    arg.add_argument('--enumerate-only',action='store_true',help='save enumeration without testing geometry')
    opt=arg.parse_args()
    temporary=None
    if opt.work_dir is None:
        temporary=tempfile.TemporaryDirectory()
        work=Path(temporary.name)
    else:
        work=opt.work_dir.resolve()
    work.mkdir(parents=True,exist_ok=True)
    signs, graphs=check_patterns(PATTERNS)
    print(f'{signs} signed degree lists, {graphs} admissible labeled positive graphs for masses 4 through 6.',flush=True)
    compile_all(work,opt.direct_shapes)
    tasks=list(jobs())
    # Start the largest disconnected family first when concurrent jobs are used.
    tasks.sort(key=lambda item:0 if (item[0],item[1])==(10,'ordinary') else 1)
    with ThreadPoolExecutor(max_workers=opt.jobs) as pool:
        outcomes=list(pool.map(lambda j: enumerate_job(work,opt,j),tasks))
    maps={m for _,ms in outcomes for m in ms}
    summary={'jobs':sorted(s for s,_ in outcomes),'maps':len(maps)}
    if not opt.enumerate_only:
        summary['geometry']=check_maps(work,maps,opt.direct_shapes)
    (work/'summary.json').write_text(json.dumps(summary,indent=2)+'\n')
    print(f'{len(tasks)} jobs, {sum(row[2] for row in summary["jobs"])} charts, {len(maps)} distinct local maps.')
    if temporary:
        temporary.cleanup()

if __name__=='__main__':
    main()
