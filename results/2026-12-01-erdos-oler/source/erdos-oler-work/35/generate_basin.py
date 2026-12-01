"""Generate rational dual witnesses using SciPy, then verify exactly."""
import gzip
import json
from fractions import Fraction
from math import lcm
from pathlib import Path

import numpy as np
from scipy.optimize import linprog
from verify_basin import HOLES, all_objectives, make_system, verify


def generate():
    cases = []
    for hole in HOLES:
        for pinned in (True,):
            rows, rhs, contacts = make_system(hole, pinned)
            matrix = np.array(rows)
            proofs = []
            maxima = {'site': Fraction(0), 'edge': Fraction(0)}
            for kind, objective in all_objectives(contacts):
                result = linprog(-np.array(objective), A_ub=matrix, b_ub=rhs,
                                 bounds=(None, None), method='highs')
                if not result.success:
                    raise ValueError(result.message)
                nonzero = [(i, Fraction(-float(v)).limit_denominator(10**6))
                           for i, v in enumerate(result.ineqlin.marginals)
                           if v < -1e-8]
                denominator = lcm(*(v.denominator for _, v in nonzero))
                weights = [(i, int(v * denominator)) for i, v in nonzero]
                proofs.append((denominator, weights))
                numerator = sum(rhs[i] * v for i, v in weights)
                maxima[kind] = max(maxima[kind], Fraction(numerator, denominator))
            bounds = {k: str(val) for k, val in maxima.items()}
            cases.append(dict(hole=hole, pinned=pinned, bounds=bounds, multipliers=proofs))
            print(hole, pinned, bounds, flush=True)
    path = Path(__file__).with_name('basin_certificates.json.gz')
    with gzip.open(path, 'wt', encoding='utf-8') as handle:
        json.dump({'cases': cases}, handle, separators=(',', ':'))
    verify(path)


if __name__ == '__main__':
    generate()
