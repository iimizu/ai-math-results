"""Certify an explicit exclusion radius by repeated rational interval bounds.

Usage: python verify_radius.py [radius as fraction] [pinned].
The initial radius bounds each site's Euclidean displacement in a triangle
of side 7, where reference lattice neighbors have distance 1. The loop uses
only upward-rounded integer arithmetic. First run verify_basin.py to check
the nonnegative linear combinations in the supplied certificate file.
"""
import gzip
import json
from math import isqrt
import sys
from fractions import Fraction
from pathlib import Path

from verify_basin import CORNERS, DIRECTIONS, make_system

SCALE = 10**8


def ceildiv(a, b):
    return (a+b-1)//b


def geometry(case):
    rows, rhs, contacts = make_system(tuple(case['hole']), case['pinned'])
    contact_index = {i: j for j, i in enumerate(i for i, val in enumerate(rhs) if val)}
    proofs = [(den, [(contact_index[i], w) for i, w in ws if i in contact_index])
              for den, ws in case['multipliers']]
    if len(contacts) != len(contact_index):
        raise ValueError('unexpected contact count')
    directions = []
    contact_rows = [row for row,bound in zip(rows,rhs) if bound]
    for (site, _), row in zip(contacts, contact_rows):
        directions.append(DIRECTIONS.index(tuple(row[2*site:2*site+2])))
    return contacts, proofs, directions


def certifies(case, radius, geometry_data, maxiter=150, boundary_radius=None):
    contacts, proofs, directions = geometry_data
    hole = tuple(case['hole'])
    site_radii = []
    for i in range(8):
        for j in range(8-i):
            if (i,j)==hole:
                continue
            r = radius
            if boundary_radius is not None and (i==0 or j==0 or i+j==7):
                r = boundary_radius
            if case['pinned'] and (i,j) in CORNERS:
                r = Fraction(0)
            site_radii.append(ceildiv(r.numerator*SCALE, r.denominator))
    edge_radii = [site_radii[a]+site_radii[b] for a,b in contacts]
    nsite = 35*6
    current = [r for r in site_radii+edge_radii for _ in range(6)]
    edge_const = Fraction(case['bounds']['edge'])
    for iteration in range(maxiter+1):
        relative = current[nsite:]
        # B <= C*(2/3)*B^2 where B is the exact maximum relative projection.
        if 2*edge_const.numerator*max(relative) < 3*edge_const.denominator*SCALE:
            return True, iteration
        relaxed = []
        for i in range(0, len(relative), 6):
            proj = [max(relative[i+j],relative[i+j+1]) for j in (0,2,4)]
            bound = ceildiv(sum(v*v for v in proj), 3*SCALE)
            edge_radius = edge_radii[i//6]
            axial = directions[i//6]
            others = [j for j in range(3) if j != axial]
            # The transverse projection is a signed sum of these two
            # projections divided by sqrt(3), in every lattice direction.
            perp_squared = min(edge_radius**2, ceildiv(sum(proj[j] for j in others)**2,3))
            if min(edge_radius, relative[i+2*axial]) < SCALE and perp_squared < SCALE**2:
                bound = min(bound,SCALE-isqrt(SCALE**2-perp_squared))
            relaxed.append(min(bound, ceildiv(edge_radius**2,2*SCALE)))
        updated = [min(old,ceildiv(sum(w*relaxed[i] for i,w in ws), den))
                   for old,(den,ws) in zip(current,proofs)]
        for c, (a,b) in enumerate(contacts):
            for j in range(6):
                k = nsite+6*c+j
                updated[k] = min(updated[k], updated[6*a+j]+updated[6*b+(j^1)])
        if updated == current:
            return False, iteration
        current = updated
    return False, maxiter


if __name__ == '__main__':
    radius = Fraction(sys.argv[1] if len(sys.argv)>1 else '1/10')
    if radius<=0:
        raise ValueError('radius must be positive')
    mode = sys.argv[2] if len(sys.argv)>2 else 'pinned'
    if mode != 'pinned':
        raise ValueError('The order-seven certificates pin the corners.')
    path = Path(__file__).with_name('basin_certificates.json.gz')
    with gzip.open(path, 'rt', encoding='utf-8') as handle:
        cases=json.load(handle)['cases']
    boundary_radius = Fraction(sys.argv[3]) if len(sys.argv)>3 else None
    if boundary_radius is not None and boundary_radius < 0:
        raise ValueError('boundary radius must be nonnegative')
    successes=0
    for case in cases:
        if case['pinned'] is not True:
            raise ValueError('Expected a corner-pinned certificate.')
        success,count=certifies(case,radius,geometry(case),boundary_radius=boundary_radius)
        print(case['hole'],case['pinned'], 'certified' if success else 'undecided',count)
        if not success:
            sys.exit(1)
        successes+=1
    if successes != 8:
        raise ValueError('missing cases')
    print(f'Radius {radius} (boundary override {boundary_radius}) certified in all {successes} selected cases.')
