"""Independently derive the signed degree lists and check the positive components."""
from itertools import combinations


def partitions(amount, maximum):
    if not amount:
        yield ()
    for first in range(min(amount, maximum), 0, -1):
        for rest in partitions(amount - first, first):
            yield (first, *rest)


def components(vertices, adjacency):
    result = []
    remaining = set(vertices)
    while remaining:
        reached = {remaining.pop()}
        frontier = reached.copy()
        while frontier:
            frontier = set().union(*(adjacency[v] for v in frontier)) & remaining
            reached.update(frontier)
            remaining.difference_update(frontier)
        result.append(reached)
    return result


def check_patterns(patterns):
    derived = set()
    graphs = 0
    allowed = {4: {(1, 3), (2, 2)}, 5: {(1, 4), (2, 3)}, 6: {(3, 3)}}
    for mass in range(1, 7):
        for positive in partitions(mass, 3):
            n = len(positive)
            vertices = range(n)
            edges = list(combinations(vertices, 2))
            # A pair of positive vertices has at most one internal edge.
            if any(2 * (positive[a] + positive[b]) - 1 > 6 for a, b in edges):
                continue
            for negative in partitions(mass, 2):
                if negative.count(2) <= 1:
                    derived.add(tuple(sorted((*positive, *(-v for v in negative)))))
            if mass < 4:
                continue
            for mask in range(1 << len(edges)):
                adjacency = [set() for _ in vertices]
                for i, (v, w) in enumerate(edges):
                    if mask & (1 << i):
                        adjacency[v].add(w)
                        adjacency[w].add(v)
                # All triangles are facial. Positive neighbors form a proper
                # subset of a link cycle of length at least seven.
                bad_link = False
                for neighbors in adjacency:
                    degrees = {v: len(adjacency[v] & neighbors) for v in neighbors}
                    if any(d > 2 for d in degrees.values()) or any(
                        all(degrees[v] == 2 for v in c) for c in components(neighbors, adjacency)
                    ):
                        bad_link = True
                        break
                if bad_link:
                    continue
                invalid = False
                for selection in range(1, 1 << n):
                    members = {v for v in vertices if selection & (1 << v)}
                    twice_edges = sum(len(adjacency[v] & members) for v in members)
                    if 4 * sum(positive[v] for v in members) - twice_edges > 12:
                        invalid = True
                        break
                if invalid:
                    continue
                graphs += 1
                parts = components(vertices, adjacency)
                if len(parts) > 1:
                    assert max(positive) == 1
                    assert tuple(sorted(map(len, parts))) in allowed[mass]
                    if mass == 6:
                        assert all(len(adjacency[v]) == 2 for v in vertices)
    encoded = [tuple(sorted(pattern)) for pattern in patterns]
    assert len(encoded) == len(set(encoded)) and set(encoded) == derived
    return len(derived), graphs
