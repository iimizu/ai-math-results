"""単位距離ちょうどを許す検算。五段までは凸包、六〜八段は二進集合も使う。"""

from itertools import combinations
from math import comb
from pathlib import Path
from tempfile import TemporaryDirectory
import struct
import subprocess
import sys

from check_small_orders import UNIT, domain_table, excluded


def write_table(path, cells, near):
    with path.open("wb") as stream:
        stream.write(struct.pack("<i", len(cells)))
        for domain, flags in zip(cells, near):
            size, vertices, _ = domain.shape
            stream.write(struct.pack("<ii", size, vertices))
            stream.write(domain.astype("<i4").tobytes())
            stream.write(flags.astype("uint8").tobytes())


def verify(m, full_count, binary, work):
    points = m * (m + 3) // 2
    tiles = (m - 2) ** 2
    total = None
    pending = None
    for n in ((4, 8, 16, 32, 64, 128) if m <= 5 else (8, 16, 32, 64, 128)):
        cells, near, start = domain_table(m, full_count, n)
        assert len(cells) == start + tiles
        take = points - start
        total = comb(tiles, take) if pending is None else len(pending)
        if m >= 6 and n <= 16:
            data = work / "domains.bin"
            jobs = work / "jobs.txt"
            write_table(data, cells, near)
            if pending is not None:
                jobs.write_text("".join(f"{mask}\n" for mask in pending))
            cap = 1200 if n == 8 else 250
            result = subprocess.run([binary, data, "all" if pending is None else jobs,
                                     str(cap), str(points), str(tiles), str(UNIT), "weak"],
                                    check=True, text=True, capture_output=True)
            pending = [int(line) for line in result.stdout.splitlines()]
            assert len(set(pending)) == len(pending)
            assert all(0 <= mask < 2**tiles and mask.bit_count() == take for mask in pending)
            assert result.stderr.strip() == f"total {total} pending {len(pending)}"
        else:
            if pending is None:
                pending = [sum(1 << i for i in subset) for subset in combinations(range(tiles), take)]
            survivors = []
            for mask in pending:
                chosen = [*range(start), *(start + i for i in range(tiles) if (mask >> i) & 1)]
                assert len(chosen) == points
                if not excluded(cells, near, chosen, weak=True):
                    survivors.append(mask)
            pending = survivors
        print(f"m={m} full={full_count} n={n} cases={total} pending={len(pending)}", flush=True)
        if not pending:
            return
    raise RuntimeError(f"Remaining masks: {pending}")


if __name__ == "__main__":
    root = Path(__file__).resolve().parent
    orders = [int(a) for a in sys.argv[1:]] or list(range(2, 9))
    assert all(2 <= m <= 8 for m in orders)
    assert 676 * 3 * (2 * 9 * UNIT) ** 2 < 2**63
    with TemporaryDirectory(prefix="eo-weak-") as temporary:
        work = Path(temporary)
        binary = work / "bitcheck"
        subprocess.run(["g++", "-std=c++17", "-O3", str(root / "35/crosscheck/bitcheck.cpp"),
                        "-o", str(binary)], check=True)
        for m in orders:
            for full_count in ((2,) if m == 2 else (2, 3)):
                verify(m, full_count, binary, work)
