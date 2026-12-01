"""Rebuild the 35-point cell cover, reproduce both full enumerations, and check the residue."""
from math import comb
from pathlib import Path
import struct
import subprocess
import sys
from tempfile import TemporaryDirectory

import numpy as np
from geometry import U, cells_for, check, local_cells


def write_domains(path, k, subdivisions):
    all_cells = cells_for(k, (1 << 25) - 1, subdivisions, all_regions=True)
    assert len(all_cells) == 38 + k
    with path.open('wb') as handle:
        handle.write(struct.pack('<i', len(all_cells)))
        for region, near in zip(all_cells, local_cells(all_cells)):
            assert np.abs(region).max() < 8*U
            n, vertices, _ = region.shape
            handle.write(struct.pack('<ii', n, vertices))
            handle.write(region.astype('<i4').tobytes())
            handle.write(near.astype(np.uint8).tobytes())


def verify(k, work, binary):
    tasks = 'all'
    expected = comb(25, 22-k)
    for subdivisions, budget in ((8, 1200), (16, 250)):
        domains = work / f'{k}-{subdivisions}.bin'
        write_domains(domains, k, subdivisions)
        result = subprocess.run([binary, domains, tasks, str(budget)],
                                text=True, check=True, capture_output=True)
        pending = [int(line) for line in result.stdout.splitlines()]
        assert len(set(pending)) == len(pending)
        assert all(0 <= value < 2**25 and value.bit_count() == 22-k for value in pending)
        assert result.stderr.strip() == f'total {expected} pending {len(pending)}'
        print(f'{k=} subdivisions={subdivisions} covered={expected} pending={len(pending)}', flush=True)
        tasks = work / f'{k}-{subdivisions}.txt'
        tasks.write_text(result.stdout)
        expected = len(pending)
    for subdivisions in (32, 64, 128):
        survivors = []
        for mask in pending:
            excluded, _, _ = check(k, mask, subdivisions)
            if not excluded:
                survivors.append(mask)
        print(f'{k=} subdivisions={subdivisions} covered={len(pending)} pending={len(survivors)}', flush=True)
        pending = survivors
        if not pending:
            return
    raise RuntimeError(f'Unresolved masks for {k=}: {pending}')


if __name__ == '__main__':
    root = Path(__file__).resolve().parent
    sides = [int(sys.argv[1])] if len(sys.argv) == 2 else [7, 8]
    assert all(k in (7, 8) for k in sides)
    with TemporaryDirectory(prefix='eo35-independent-') as temp:
        work = Path(temp)
        exe = work / 'bitcheck'
        subprocess.run(['g++', '-O3', '-std=c++17', str(root/'bitcheck.cpp'), '-o', str(exe)], check=True)
        for side in sides:
            verify(side, work, exe)
