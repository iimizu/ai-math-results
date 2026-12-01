"""Exact rational bounds on the six missing edge projections around one lattice hole."""
from fractions import Fraction
from itertools import combinations_with_replacement

RADIUS = 2
DIRECTIONS = ((1, 0), (0, 1), (-1, 1))
WALL_NORMALS = ((2, -1), (-1, 2), (-1, -1))


def add_multiple(target, source, factor):
    for key, value in source.items():
        result = target.get(key, 0) + factor * value
        if result:
            target[key] = result
        else:
            target.pop(key, None)


def evaluate_case(depths):
    da, db, dc = depths
    radius = RADIUS
    sites = [(i, j) for i in range(-radius, radius + 1)
             for j in range(-radius, radius + 1)
             if max(abs(i), abs(j), abs(i + j)) <= radius
             and i >= -da and j >= -db and i + j <= dc and (i or j)]
    site_ids = {site: k for k, site in enumerate(sites)}

    def projection(site, direction):
        idx = site_ids[site]
        return {2 * idx + j: Fraction(val) for j, val in enumerate(direction) if val}

    def walls(site):
        i, j = site
        return (i == -da, j == -db, i + j == dc)

    original = []
    for site in sites:
        for direction in DIRECTIONS:
            neighbor = tuple(a + b for a, b in zip(site, direction))
            if neighbor in site_ids:
                row = projection(neighbor, direction)
                add_multiple(row, projection(site, direction), -1)
                original.append(row)
    for site in sites:
        for on_wall, normal in zip(walls(site), WALL_NORMALS):
            if on_wall:
                original.append(projection(site, normal))

    # Row echelon basis. Each normalized pivot retains its exact expression
    # in the original local edge or boundary-normal projection rows.
    basis = {}
    for row_index, source in enumerate(original):
        row, witness = dict(source), {row_index: Fraction(1)}
        while row:
            pivot = min(row)
            coeff = row[pivot]
            if pivot not in basis:
                basis[pivot] = ({j: x / coeff for j, x in row.items()},
                                {j: x / coeff for j, x in witness.items()})
                break
            other, combination = basis[pivot]
            add_multiple(row, other, -coeff)
            add_multiple(witness, combination, -coeff)

    neighbors = [site for site in sites if max(abs(site[0]), abs(site[1]),
                                               abs(site[0] + site[1])) == 1]
    missing_walls = walls((0, 0))
    if sum(missing_walls) >= 2:
        interpolation_sites = []
    elif any(missing_walls):
        wall_id = missing_walls.index(True)
        interpolation_sites = [p for p in neighbors if walls(p)[wall_id]]
        assert len(interpolation_sites) == 2
    else:
        interpolation_sites = neighbors
        assert len(interpolation_sites) == 6
    max_multiplier = Fraction(0)
    max_column_load = {}
    for neighbor in neighbors:
        target = projection(neighbor, neighbor)
        for site in interpolation_sites:
            add_multiple(target, projection(site, neighbor), -Fraction(1, len(interpolation_sites)))
        remainder, weights = dict(target), {}
        while remainder:
            pivot = min(remainder)
            assert pivot in basis, (depths, neighbor, 'missing local estimate')
            row, expression = basis[pivot]
            coeff = remainder[pivot]
            add_multiple(remainder, row, -coeff)
            add_multiple(weights, expression, coeff)
        rebuilt = {}
        for idx, weight in weights.items():
            add_multiple(rebuilt, original[idx], weight)
            max_column_load[idx] = max_column_load.get(idx, 0) + abs(weight)
        assert rebuilt == target
        max_multiplier = max(max_multiplier, max(map(abs, weights.values()), default=0))
    return len(neighbors), max_multiplier, max(max_column_load.values(), default=0)


def main():
    total = 0
    highest, highest_load = Fraction(0), Fraction(0)
    for depths in combinations_with_replacement(range(RADIUS + 2), 3):
        if not any(depths):
            continue
        count, coefficient, load = evaluate_case(depths)
        assert load <= 7
        if depths[1] == 0:
            assert load <= 2
        total += count
        highest = max(highest, coefficient)
        highest_load = max(highest_load, load)
        print(f'{depths} missing bonds={count} max coefficient={coefficient} column load={load}')
    assert total == 90 and highest_load == 7
    print(f'{total} exact reconstructed rows, max coefficient={highest}, max column load={highest_load}')


if __name__ == '__main__':
    main()
