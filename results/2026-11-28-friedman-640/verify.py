"""Check the raw grid coordinates with the Python standard library."""

import csv
import re
from collections import Counter, defaultdict
from pathlib import Path


HERE = Path(__file__).resolve().parent


def require(condition, message):
    if not condition:
        raise ValueError(message)


def neighbors(cell):
    x, y = cell
    return ((x + 1, y), (x - 1, y), (x, y + 1), (x, y - 1))


def check_connected(cells):
    start = next(iter(cells))
    seen = {start}
    stack = [start]
    while stack:
        for neighbor in neighbors(stack.pop()):
            if neighbor in cells and neighbor not in seen:
                seen.add(neighbor)
                stack.append(neighbor)
    require(len(seen) == len(cells), f"Disconnected set containing {start}")


def main():
    tiles = defaultdict(set)
    owner = {}
    with (HERE / "supplied/coordinates.csv").open(encoding="ascii", newline="") as stream:
        rows = csv.reader(stream)
        require(next(rows) == ["tile_id", "x", "y"], "Unexpected coordinate header")
        for row in rows:
            tile, x, y = map(int, row)
            cell = (x, y)
            require(cell not in owner, f"Repeated cell {cell}")
            owner[cell] = tile
            tiles[tile].add(cell)
    require(set(tiles) == set(range(1, 641)), "Unexpected tile identifiers")
    require({len(cells) for cells in tiles.values()} == {3, 4}, "Unexpected tile areas")
    check_connected(owner)

    contacts = defaultdict(set)
    for cell, tile in owner.items():
        for neighbor in neighbors(cell):
            other = owner.get(neighbor)
            if other is not None and other != tile:
                contacts[tile].add(other)

    # Compare the published audit only after deriving the answers from geometry.
    profiles = Counter()
    records = []
    for tile, cells in sorted(tiles.items()):
        check_connected(cells)
        adjacent = sorted(contacts[tile])
        sizes = [len(tiles[other]) for other in adjacent]
        total = sum(sizes)
        require(total == 4 * len(cells), f"Incorrect area sum for tile {tile}")
        profiles[len(cells), sizes.count(3), sizes.count(4)] += 1
        coordinates = " ".join(f"({x},{y})" for x, y in sorted(cells))
        ids = " ".join(map(str, adjacent))
        records.append(list(map(str, (tile, len(cells), coordinates, ids,
                                      sizes.count(3), sizes.count(4), total))))
    with (HERE / "contact-audit.csv").open(encoding="utf-8-sig", newline="") as stream:
        rows = csv.reader(stream)
        next(rows)
        require(records == list(rows), "Published contact audit differs")

    source = (HERE / "supplied/Data.lean").read_text(encoding="utf-8")
    leaves = re.findall(r"^\s*\[(⟨[^\n\]]+)\]\s*$", source, re.MULTILINE)
    lists = [sorted((int(x), int(y)) for x, y in re.findall(r"⟨(-?\d+), (-?\d+)⟩", leaf))
             for leaf in leaves]
    require(lists == [sorted(tiles[i]) for i in sorted(tiles)], "Lean coordinate literals differ")
    xs, ys = zip(*owner)
    print(f"{len(tiles)} connected tiles, {len(owner)} distinct cells, one connected union")
    print(f"x = {min(xs)}..{max(xs)}, y = {min(ys)}..{max(ys)}")
    print(f"{sum(map(len, contacts.values())) // 2} unordered pairs sharing an edge")
    for (area, threes, fours), count in sorted(profiles.items()):
        print(f"{count} tiles of area {area}: {threes} triomino and {fours} tetromino neighbors")
    print("All area sums, all published audit rows and all 640 Lean coordinate lists matched.")


if __name__ == "__main__":
    main()
