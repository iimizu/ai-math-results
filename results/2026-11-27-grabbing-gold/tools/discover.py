"""Find finite strategy trees for the stated 20-vertex position.

Only genproof.py uses this code. Lean checks the resulting strategy trees
against its own board and rules without executing or trusting Python.
"""
from functools import cache
from math import inf

gold = (1, 2, 3, 4, 5, 6, 7, 9, 10)
full = (1 << 20) - 1
gold_mask = sum(1 << vertex for vertex in gold)
edges = [
    (2, 8), (8, 3), (3, 10), (10, 4), (4, 9), (9, 2),
    (1, 6), (6, 2), (1, 7), (7, 3), (1, 9), (1, 10), (8, 0), (0, 5),
]
edges.extend(zip(range(11, 20), gold))
adj = [0] * 20
for left, right in edges:
    adj[left] |= 1 << right
    adj[right] |= 1 << left


def vertices(mask):
    while mask:
        first = mask & -mask
        yield first.bit_length() - 1
        mask -= first


@cache
def connected(mask):
    if mask == 0:
        return True
    frontier = mask & -mask
    seen = frontier
    while frontier:
        first = frontier & -frontier
        frontier -= first
        new = adj[first.bit_length() - 1] & mask & ~seen
        seen |= new
        frontier |= new
    return seen == mask


@cache
def legal(mask):
    return tuple(v for v in vertices(mask) if connected(mask ^ (1 << v)))


@cache
def cost(mask, own_turn, target):
    """Smallest strategy tree size for attaining the quota; infinity if impossible."""
    if target == 0:
        return 0
    if (mask & gold_mask).bit_count() < target:
        return inf
    if own_turn:
        return 1 + min(
            cost(mask ^ (1 << v), False, max(0, target - (v in gold)))
            for v in legal(mask)
        )
    return 1 + sum(cost(mask ^ (1 << v), True, target) for v in legal(mask))


def plan(mask, own_turn, target):
    if target == 0:
        return ()
    if own_turn:
        def branch_cost(v):
            return cost(mask ^ (1 << v), False, max(0, target - (v in gold))), v
        v = min(legal(mask), key=branch_cost)
        return ((v, mask ^ (1 << v), False, max(0, target - (v in gold))),)
    return tuple((v, mask ^ (1 << v), True, target) for v in legal(mask))


def cover():
    used = {}

    def visit(mask, own_turn, target):
        state = mask, own_turn, target
        if state in used or target == 0:
            return
        assert cost(*state) < inf
        branches = plan(*state)
        for _, child, next_turn, quota in branches:
            visit(child, next_turn, quota)
        used[state] = branches

    visit(full, False, 5)
    visit(full, True, 4)
    return used
