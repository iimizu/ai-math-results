"""Enumerate the blue lattice sites of a minimal deficient subset in small sizes."""

from collections import Counter
from itertools import combinations, combinations_with_replacement, product


def site_mask(indices):
    return sum(1 << i for i in indices)


def distance_table(start, neighbours, removed=()):
    distances = {start: 0}
    queue = [start]
    for v in queue:
        for w in neighbours[v]:
            if w not in removed and w not in distances:
                distances[w] = distances[v] + 1
                queue.append(w)
    return distances


def possible_sets(m, n, maxima):
    sites = [(i, j, m - i - j)
             for i in range(maxima[0] + 1)
             for j in range(maxima[1] + 1)
             if 0 <= m - i - j <= maxima[2]]
    flags = [1 << i for i in range(len(sites))]
    neighbours = [{j for j, w in enumerate(sites)
                   if max(abs(a - b) for a, b in zip(v, w)) == 1}
                  for v in sites]
    faces = [site_mask((i, j, k)) for i in range(len(sites))
             for j in neighbours[i] if j > i
             for k in neighbours[i] & neighbours[j] if k > j]
    # Every included site is in two distinct owned unit triangles.
    supports = []
    for bit in flags:
        incident = [face for face in faces if face & bit]
        supports.append({a | b for a, b in combinations(incident, 2)})

    # Each of the six supporting lines contains at least one unit edge.
    seeds = {0}
    for axis in range(3):
        for value in (0, maxima[axis]):
            pairs = [flags[i] | flags[j] for i, v in enumerate(sites) if v[axis] == value
                     for j in neighbours[i] if j > i and sites[j][axis] == value]
            seeds = {seed | pair for seed in seeds for pair in pairs
                     if (seed | pair).bit_count() <= n + 1}

    seen = set()
    pending = list(seeds)
    while pending:
        current = pending.pop()
        if current in seen:
            continue
        seen.add(current)
        needed = None
        for i, bit in enumerate(flags):
            if not current & bit or any(current & pat == pat for pat in supports[i]):
                continue
            options = {current | pat for pat in supports[i]
                       if (current | pat).bit_count() <= n + 1}
            if needed is None or len(options) < len(needed):
                needed = options
            if not needed:
                break
        if needed is not None:
            pending.extend(needed)
        elif current.bit_count() < n + 1:
            pending.extend(current | bit for bit in flags if not current & bit)
        else:
            inside = {i for i, bit in enumerate(flags) if current & bit}
            graph = {i: neighbours[i] & inside for i in inside}
            triangle_count = sum(current & face == face for face in faces)
            yield sites, graph, triangle_count


def check_candidate(sites, graph, triangle_count, n, maxima, counters):
    vertices = set(graph)
    for v in vertices:
        remaining = vertices - {v}
        if len(distance_table(next(iter(remaining)), graph, {v})) != n:
            return
    counters['two_connected'] += 1
    walls = [[i for i in vertices if sites[i][axis] == 0] for axis in range(3)]
    distances = {i: distance_table(i, graph) for wall in walls for i in wall}
    perimeter = max(distances[a][b] + distances[b][c] + distances[c][a]
                    for a, b, c in product(*walls))
    # n + ell >= 3*perimeter/2 - 4; p >= sum(maxima); f >= n + ell.
    minimum_rhombi = max(0, (3 * perimeter + 1) // 2 - 4 - n)
    maximum_rhombi = min(n - sum(maxima), triangle_count - n)
    if minimum_rhombi > maximum_rhombi:
        return
    counters['metric'] += 1

    # Two-vertex cuts require distinct rhombi with disjoint unit faces.
    occupied_faces = set()
    for a, b in combinations(vertices, 2):
        remaining = vertices - {a, b}
        component = set(distance_table(next(iter(remaining)), graph, {a, b}))
        if component == remaining:
            continue
        common = graph[a] & graph[b]
        if b not in graph[a] or len(common) != 2 or len(common & component) != 1:
            return
        rest = remaining - component
        if set(distance_table(next(iter(rest)), graph, {a, b})) != rest:
            return
        required_faces = {frozenset((a, b, v)) for v in common}
        if occupied_faces & required_faces:
            return
        occupied_faces.update(required_faces)
    if len(occupied_faces) // 2 <= maximum_rhombi:
        counters['survivors'] += 1


def verify(m, n):
    counts = Counter()
    min_perimeter = (3 * (m + 1) + 1) // 2
    min_rhombi = max(0, (3 * min_perimeter + 1) // 2 - 4 - n)
    for maxima in combinations_with_replacement(range(1, m), 3):
        if sum(maxima[:2]) < m + 1 or sum(maxima) + max(1, min_rhombi) > n:
            continue
        for sites, graph, face_count in possible_sets(m, n, maxima):
            counts['local'] += 1
            check_candidate(sites, graph, face_count, n, maxima, counts)
    print(f"m={m} n={n} local={counts['local']} two_connected={counts['two_connected']} "
          f"metric={counts['metric']} survivors={counts['survivors']}", flush=True)
    if counts['survivors']:
        raise RuntimeError("Additional geometric arguments are needed")


if __name__ == '__main__':
    for point_count in range(15, 21):
        # The older rows retain their historical m=8 checks. All orders <=8
        # are independently excluded by the full eight-row equality check.
        # p >= 3(m+1)/2 and n >= p+1 bound the largest possible order.
        for order in range(8 if point_count <= 18 else 9, (2 * (point_count - 1)) // 3):
            verify(order, point_count)
