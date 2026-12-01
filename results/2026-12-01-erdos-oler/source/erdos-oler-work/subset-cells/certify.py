"""Re-solve each final relaxation and independently check its DRAT certificate."""
from pathlib import Path
from tempfile import TemporaryDirectory
from hashlib import sha256
import subprocess
import sys
from cells import solve_one,candidates,Solver

def certify(m,n,level,checker='drat-trim'):
    count=0
    digest=sha256()
    for sites,g,mx in candidates(m,n):
        ok,tries,nodes,clauses=solve_one(sites,g,level,record=True)
        if not ok:
            print('unresolved',m,n,count+1,mx,flush=True)
            return False
        with TemporaryDirectory(prefix='eo-rup-') as tmp:
            d=Path(tmp)
            nf=d/'batch.cnf'; pf=d/'batch.drat'
            nvars=max(abs(lit) for clause in clauses for lit in clause)
            with nf.open('w') as f:
                f.write(f'p cnf {nvars} {len(clauses)}\n')
                for clause in clauses:f.write(' '.join(map(str,clause))+' 0\n')
            with Solver(name='glucose4',bootstrap_with=clauses,with_proof=True) as proof_solver:
                if proof_solver.solve():
                    raise RuntimeError('Final CNF is satisfiable')
                proof=proof_solver.get_proof()
            # With input-level propagation a solver need not emit any learned clause.
            if not proof or proof[-1].strip()!='0':
                proof=list(proof or [])+['0']
            pf.write_text('\n'.join(proof)+'\n')
            proc=subprocess.run([checker,nf,pf,'-t','7200'],capture_output=True,text=True,timeout=7300)
            if proc.returncode or 's VERIFIED' not in proc.stdout:
                raise RuntimeError((proc.returncode,proc.stdout[-600:],proc.stderr[-600:]))
            digest.update(sha256(nf.read_bytes()).digest())
        count+=1
        if count%25==0:print('checked',m,n,count,flush=True)
    print('VERIFIED',m,n,count,digest.hexdigest(),flush=True)
    return True

if __name__=='__main__':
    m,n,level=map(int,sys.argv[1:4])
    if not certify(m,n,level,sys.argv[4] if len(sys.argv)>4 else 'drat-trim'):sys.exit(1)
