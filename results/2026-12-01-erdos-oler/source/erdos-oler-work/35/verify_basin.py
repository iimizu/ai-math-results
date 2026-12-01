"""Verify exact rational LP certificates for the lattice-with-one-vacancy basin.

Only Python's standard library is needed. Coordinates of a displacement are
its projections onto e0=(1,0) and e1=(1/2,sqrt(3)/2). Its projection onto
e2=e1-e0 is their difference. Consecutive contact projections may drop by 1
in the normalized linear inequalities. The reported bounds are on absolute
projections, either at a site or across a contact.
"""
import gzip
import json
import sys
from fractions import Fraction
from pathlib import Path

DIRECTIONS = ((1, 0), (0, 1), (-1, 1))
HOLES = tuple((i, j) for i in range(8) for j in range(i, 8-i) if j <= 7-i-j)
CORNERS = ((0, 0), (7, 0), (0, 7))
DIMENSION = 70


def linear_form(terms):
    out = [0] * DIMENSION
    for site, (a, b) in terms:
        out[2 * site] += a
        out[2 * site + 1] += b
    return out


def make_system(hole, pinned):
    sites = [(i, j) for i in range(8) for j in range(8-i) if (i, j) != hole]
    site_id = {point: k for k, point in enumerate(sites)}
    rows, rhs, contacts = [], [], []

    def add(terms, upper_bound):
        rows.append(linear_form(terms))
        rhs.append(upper_bound)

    for k, (i, j) in enumerate(sites):
        for di, dj in DIRECTIONS:
            neighbor = (i + di, j + dj)
            if neighbor in site_id:
                other = site_id[neighbor]
                contacts.append((k, other))
                add([(k, (di, dj)), (other, (-di, -dj))], 1)
        if i == 0:
            add([(k, (-2, 1))], 0)
        if j == 0:
            add([(k, (1, -2))], 0)
        if i + j == 7:
            add([(k, (1, 1))], 0)
        if pinned and (i, j) in CORNERS:
            for direction in ((1, 0), (-1, 0), (0, 1), (0, -1)):
                add([(k, direction)], 0)
    return rows, rhs, contacts


def all_objectives(contacts):
    for kind, pairs in [('site', [(site, None) for site in range(35)]),
                        ('edge', contacts)]:
        for site, other in pairs:
            for di, dj in DIRECTIONS:
                for sign in [1, -1]:
                    a, b = sign * di, sign * dj
                    terms = [(site, (a, b))]
                    if other is not None:
                        terms.append((other, (-a, -b)))
                    yield kind, linear_form(terms)


def verify(path):
    with gzip.open(path, 'rt', encoding='utf-8') as handle:
        data = json.load(handle)
    cases = data['cases']
    expected = {(hole, pinned) for hole in HOLES for pinned in (True,)}
    checked = 0
    for case in cases:
        hole = tuple(case['hole'])
        pinned = case['pinned']
        if (hole, pinned) not in expected:
            raise ValueError('unexpected or duplicated case')
        expected.remove((hole, pinned))
        rows, rhs, contacts = make_system(hole, pinned)
        sparse_rows = [[(i, value) for i, value in enumerate(row) if value]
                       for row in rows]
        objectives = list(all_objectives(contacts))
        proofs = case['multipliers']
        if len(proofs) != len(objectives):
            raise ValueError('missing certificates')
        maxima = {'site': Fraction(0), 'edge': Fraction(0)}
        for (kind, target), (denominator, weights) in zip(objectives, proofs):
            if type(denominator) != int or denominator <= 0:
                raise ValueError('invalid denominator')
            actual, numerator = [0] * DIMENSION, 0
            for row_id, weight in weights:
                if (type(weight) != int or weight <= 0 or type(row_id) != int
                        or not 0 <= row_id < len(rhs)):
                    raise ValueError('invalid dual coefficient')
                for coord, value in sparse_rows[row_id]:
                    actual[coord] += weight * value
                numerator += weight * rhs[row_id]
            if actual != [v * denominator for v in target]:
                raise ValueError(f'invalid certificate for {hole}, {kind}')
            maxima[kind] = max(maxima[kind], Fraction(numerator, denominator))
            checked += 1
        if any(str(bound) != case['bounds'][k] for k, bound in maxima.items()):
            raise ValueError('reported bound disagrees with certificates')
        print(f'{hole} pinned={pinned}: site<={maxima["site"]}, edge<={maxima["edge"]}')
    if expected:
        raise ValueError('missing cases')
    print(f'{checked} exact inequalities verified')


if __name__ == '__main__':
    default = Path(__file__).with_name('basin_certificates.json.gz')
    verify(Path(sys.argv[1]) if len(sys.argv) > 1 else default)
