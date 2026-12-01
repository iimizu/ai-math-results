"""Second check of the angle certificates and of all three hexagon replacements."""
from collections import Counter, defaultdict
from functools import lru_cache
import gzip
import json
from pathlib import Path


def read_map(source):
    header, charged, signature, *triangles = source.splitlines()
    face_count, vertex_count, charged_count = map(int, header.split())
    degrees = tuple(map(int, signature.split()))
    faces = [tuple(map(int, line.split())) for line in triangles]
    assert len(faces) == face_count and len(degrees) == vertex_count
    assert tuple(map(int, charged.split())) == tuple(v for v, q in enumerate(degrees) if q)
    assert sum(q != 0 for q in degrees) == charged_count and sum(degrees) == 0
    assert all(len(f) == len(set(f)) == 3 and min(f) >= 0 and max(f) < vertex_count for f in faces)
    return degrees, faces


def sparse_weights(entries, nonpositive=False):
    weights = dict(entries)
    assert len(weights) == len(entries)
    assert all(isinstance(i, int) and i >= 0 and type(x) is int and x != 0 for i, x in entries)
    if nonpositive:
        assert all(x < 0 for x in weights.values())
    return weights


def angle_margin(degrees, faces, cert):
    # Choose all stars of charged vertices and their neighbors, preserving face order
    # from the file. The row multipliers are indexed in that order.
    charges = {v for v, q in enumerate(degrees) if q}
    centers = set().union(*(set(f) for f in faces if charges.intersection(f)))
    local = [f for f in faces if centers.intersection(f)]
    incidence = defaultdict(list)
    at_vertex = defaultdict(list)
    for i, f in enumerate(local):
        for j, v in enumerate(f):
            a, b = sorted((f[(j + 1) % 3], f[(j + 2) % 3]))
            incidence[a, b].append((i, j))
            at_vertex[v].append((i, j))

    eq = sparse_weights(cert['z'])
    le = sparse_weights(cert['y'], nonpositive=True)
    theta = Counter()
    deficit = Counter()
    side = Counter()
    ear = Counter()
    rhs = 0
    row = 0
    for i, f in enumerate(local):
        for j in range(3):
            theta[i, j] += 1000 * eq.get(i, 0)
            e1, e2, e3 = [tuple(sorted((f[(k + 1) % 3], f[(k + 2) % 3])))
                          for k in (j, (j + 1) % 3, (j + 2) % 3)]
            left, opposite, adjacent = (le.get(row + offset, 0) for offset in range(3))
            theta[i, j] += 1000 * (-left + opposite - 2 * adjacent)
            deficit[i] -= 1000 * left
            side[e1] -= 1000 * opposite
            side[e2] -= 1000 * adjacent
            side[e3] -= 1000 * adjacent
            row += 3
    for angles in incidence.values():
        assert len(angles) in (1, 2)
        if len(angles) == 2:
            value = 1000 * le.get(row, 0)
            for t in angles:
                theta[t] += value
            rhs += value
            row += 1

    for index, v in enumerate(sorted(centers), len(local)):
        weight = 1000 * eq.get(index, 0)
        rhs -= weight * degrees[v]
        assert len(at_vertex[v]) == 6 + degrees[v]
        for t in at_vertex[v]:
            theta[t] += weight
        for a, b in incidence:
            if a == v or b == v:
                signed = weight if a == v else -weight
                ear[a, b] += signed
                ear[b, a] -= signed

    total_u, total_z = le.get(row, 0), le.get(row + 1, 0)
    assert all(i < row + 2 for i in le)
    assert all(i < len(local) + len(centers) for i in eq)
    rhs += 3244 * total_u + 3447 * total_z
    for i in range(len(local)):
        deficit[i] += 1000 * total_u
    for a, b in incidence:
        side[a, b] += 1000 * total_z
        for key in ((a, b), (b, a)):
            ear[key] += 1370 * total_u + 1320 * total_z

    # Exact support function of the independent variable box, multiplied by 2.
    support = sum(max(-w, 2 * w) for w in theta.values())
    support += sum(max(0, w) for w in deficit.values())
    support += 2 * sum(max(0, w) for w in side.values())
    support += 2 * sum(max(0, w) for w in ear.values())
    margin = 2 * rhs - support
    assert margin == cert['margin'] and margin > 0
    return margin


@lru_cache(None)
def triangulations(polygon):
    if len(polygon) < 3:
        return ((),)
    result = []
    for j in range(1, len(polygon) - 1):
        face = (polygon[0], polygon[j], polygon[-1])
        for a in triangulations(polygon[:j + 1]):
            for b in triangulations(polygon[j:]):
                result.append((face, *a, *b))
    return tuple(result)


def vacancy_type(degrees, faces):
    # Search oriented six-cycles independently of the four-face disk search.
    charged = {v for v, q in enumerate(degrees) if q}
    seed = min(charged)
    neighbors = defaultdict(set)
    oriented = set()
    for a, b, c in faces:
        for x, y, z in ((a, b, c), (b, c, a), (c, a, b)):
            neighbors[x].update((y, z))
            oriented.add((x, y, z))
    polygons = triangulations(tuple(range(6)))
    assert len(polygons) == 14

    def search(cycle):
        if len(cycle) < 6:
            for w in neighbors[cycle[-1]].difference(cycle):
                yield from search((*cycle, w))
            return
        if seed not in neighbors[cycle[-1]] or not charged.issubset(cycle):
            return
        for triangles in polygons:
            chosen = [tuple(cycle[j] for j in f) for f in triangles]
            if not all(f in oriented for f in chosen):
                continue
            incident = Counter(v for f in chosen for v in f)
            if all(incident[v] - 2 == degrees[v] for v in cycle):
                by_valences = {
                    (1, 1, 1, 3, 3, 3): 'central',
                    (1, 1, 2, 2, 3, 3): 'zigzag',
                    (1, 1, 2, 2, 2, 4): 'fan',
                }
                yield by_valences[tuple(sorted(incident.values()))]

    results = set(search((seed,)))
    assert len(results) == 1
    return results.pop()


def main():
    if not __debug__:
        raise SystemExit('Run Python with assertions enabled.')
    source = Path(__file__).with_name('certificates.json.gz')
    with gzip.open(source, 'rt') as f:
        records = json.load(f)
    margins = []
    vacancies = Counter()
    for source, cert in records:
        q, faces = read_map(source)
        if cert['kind'] == 'angle':
            margins.append(angle_margin(q, faces, cert))
        elif cert['kind'] == 'vacancy':
            vacancies[vacancy_type(q, faces)] += 1
    assert len(margins) == 236 and vacancies == {'central': 1, 'zigzag': 1, 'fan': 1}
    print(f'{len(margins)} integral angle contradictions, minimum margin {min(margins)}')
    print('Verified oriented hexagon replacements:', ', '.join(sorted(vacancies)))


if __name__ == '__main__':
    main()
