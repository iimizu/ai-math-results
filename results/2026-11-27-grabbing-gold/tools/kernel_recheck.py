"""Replay every local mathematical module with Lean's kernel after lake build."""
from pathlib import Path
import subprocess

root = Path(__file__).resolve().parent.parent
ordered = []
visited = set()


def imports_of(module):
    path = root / (module.replace(".", "/") + ".lean")
    if module in visited or not path.is_file():
        return
    visited.add(module)
    for line in path.read_text(encoding="utf-8").splitlines():
        if line.startswith("import "):
            for dependency in line.split()[1:]:
                imports_of(dependency)
    ordered.append(module)


imports_of("Counterexample")
if __name__ == "__main__":
    subprocess.run(
        ["lake", "env", "lean", "--run", "KernelReplay.lean", *ordered],
        cwd=root, check=True,
    )
