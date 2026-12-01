"""Replay the local geometric and two-wall certificates used in the proof."""
import argparse
from pathlib import Path
import subprocess
import sys
import tempfile


ROOT = Path(__file__).resolve().parent
CPP_CASES = {
    "check_triangle_angle_budget": [()],
    "check_closed_stars": [()],
    "wall-tree/check": [(str(i), "audit") for i in range(5)],
    "check_half_fan": [("main",), ("short",)],
    "check_hex_main_contact": [()],
    "check_hex_contacts": [(mode,) for mode in ("main", "short", "positions", "fan")],
    "check_hex_wall_contacts": [("main",), ("short",)],
    "check_fan_wall_contacts": [(end, edge) for end in ("near", "wall") for edge in ("main", "short")],
    "check_central_hexagon": [()],
}


def compile_program(source, work):
    executable = work / Path(source).name
    subprocess.run(
        ["g++", "-std=c++17", "-O3", "-fsanitize=undefined", "-fno-sanitize-recover=all",
         str(ROOT / (source + ".cpp")), "-o", str(executable)],
        check=True,
    )
    return executable


def replay(work, direct):
    for source, cases in CPP_CASES.items():
        executable = compile_program(source, work)
        for args in cases:
            print(source, *args, flush=True)
            subprocess.run([executable, *args], check=True)
    for script in ("wall-tree/check_four_sectors.py", "check_hex_wall_endpoint.py", "check_delaunay_star.py"):
        subprocess.run([sys.executable, ROOT / script], check=True)
    executable = compile_program("dipole-shell/shape_bounds", work)
    subprocess.run([sys.executable, ROOT / "dipole-shell/verify.py", executable], check=True)
    if direct:
        executable = compile_program("dipole-shell/direct_shapes", work)
        subprocess.run([sys.executable, ROOT / "dipole-shell/verify.py", executable, "--direct"], check=True)


if __name__ == "__main__":
    if not __debug__:
        raise SystemExit("Run Python with assertions enabled.")
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--direct-shapes", action="store_true",
                        help="also verify the 32-face dipole by direct angular subdivision")
    options = parser.parse_args()
    with tempfile.TemporaryDirectory() as directory:
        replay(Path(directory), options.direct_shapes)
