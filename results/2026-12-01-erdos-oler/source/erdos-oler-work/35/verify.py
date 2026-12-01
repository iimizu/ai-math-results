"""Rebuild the exact filtered enumeration for the two boundary cases of order seven."""
from fractions import Fraction as F
from math import comb
from pathlib import Path
import subprocess
import sys
from tempfile import TemporaryDirectory

HERE = Path(__file__).resolve().parent


def rational_checks():
    # Each row bounds the projection loss D, the band top, and the inner offset.
    # top is in lattice coordinates on the side-seven triangle.
    scale = F(100001, 100000)
    for max_sum_h, loss, top, inset in (
        (F(1, 4), F(65, 1000), F(290, 1000), F(975, 1000)),
        (F(1, 3), F(120, 1000), F(386, 1000), F(950, 1000)),
    ):
        assert (1-loss/2)**2 < 1-max_sum_h**2
        assert 4*(scale*max_sum_h)**2 < 3*top**2
        assert (1+loss)**2+3*inset**2 < 4
    for area, loss, inset in ((1, F(270, 1000), F(890, 1000)),
                              (2, F(540, 1000), F(730, 1000))):
        assert (2-loss/area)**2 < 3
        assert (1+loss)**2+3*inset**2 < 4
    assert scale**2 < 3*F(579, 1000)**2
    assert 3*F(575, 1000)**2 < 1
    for offsets in ((975, 890, 575), (950, 890, 730)):
        assert 0 < 7000-sum(offsets) < 5000
    assert comb(25, 15)+comb(25, 14) == 7726160


def compile_cpp(source, executable, extra=()):
    subprocess.run(['g++', '-std=c++17', '-O3', *extra, str(HERE/source),
                    '-o', str(executable)], check=True)


def audit_output(log, inputs, coarse=False):
    residues = {7:set(), 8:set()}
    totals = {}
    for line in log.read_text().splitlines():
        a = line.split()
        if a[0] == 'residue':
            k, mask, reason = map(int, a[1:])
            assert reason in (1, 2) and 0 <= mask < 2**25
            assert mask.bit_count() == 22-k and mask not in residues[k]
            if inputs is not None:
                assert mask in inputs[k]
            residues[k].add(mask)
        else:
            k = int(a[0]) - 880
            assert k in (7, 8) and k not in totals
            if coarse:
                totals[k] = int(a[a.index('masks')+1])
                pending = int(a[a.index('witnesses')+1])+int(a[a.index('searches')+1])
                assert totals[k] == comb(25, 22-k)
            else:
                totals[k] = int(a[a.index('tested')+1])
                pending = int(a[a.index('witnesses')+1])+int(a[a.index('stops')+1])
                assert totals[k] == len(inputs[k])
                assert totals[k] == pending + int(a[a.index('eliminated')+1])
            assert pending == len(residues[k])
    assert set(totals) == {7, 8}
    return residues


def verify():
    rational_checks()
    for script, args in [('verify_basin.py', []), ('verify_radius.py', ['1/8', 'pinned'])]:
        subprocess.run([sys.executable, str(HERE/script), *args], check=True)
    with TemporaryDirectory(prefix='eo35-proof-') as tmp:
        work = Path(tmp)
        binary = work/'enumerate'
        log = work/'8.log'
        compile_cpp('coarse.cpp', binary)
        with log.open('w') as handle:
            subprocess.run([binary], check=True, stdout=handle)
        residues = audit_output(log, None, coarse=True)
        print('8', *(len(residues[k]) for k in (7,8)), flush=True)
        for resolution, budget in ((16,15), (32,50), (64,300), (128,300)):
            compile_cpp('refine.cpp', binary, ['-DREQUIRE_DISTANT_CELL', f'-DRESOLUTION={resolution}'])
            previous = log
            log = work/f'{resolution}.log'
            with log.open('w') as handle, (work/'progress').open('w') as errors:
                subprocess.run([binary, previous, str(budget)], check=True, stdout=handle, stderr=errors)
            residues = audit_output(log, residues)
            print(resolution, *(len(residues[k]) for k in (7,8)), flush=True)
        if any(residues.values()):
            raise RuntimeError('Some continuous domains still need verification')
    print('All 7,726,160 initial 35-point cases covered.')


if __name__ == '__main__':
    verify()
