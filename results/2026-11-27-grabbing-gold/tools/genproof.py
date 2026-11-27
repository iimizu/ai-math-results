"""Regenerate the Lean strategy certificates. No Python is used by lake build."""
from collections import defaultdict
from pathlib import Path
from discover import cost, cover, full, gold, plan


def name(mask, own_turn, target):
    return f"node_{mask}_{int(own_turn)}_{target}"


def reference(mask, own_turn, target):
    if target == 0:
        return f"(Certifies.zeroGoal {str(own_turn).lower()} {mask})"
    return name(mask, own_turn, target)


def add_subgame(used, mask, own_turn, target):
    state = mask, own_turn, target
    if state in used or target == 0:
        return
    assert cost(*state) < float("inf")
    children = plan(*state)
    for _, child, turn, quota in children:
        add_subgame(used, child, turn, quota)
    used[state] = children


def definition(state, branches):
    mask, own_turn, target = state
    header = f"theorem {name(*state)} : Certifies {str(own_turn).lower()} {mask} {target} :="
    if own_turn:
        (v, child, turn, quota), = branches
        term = f"Certifies.own (v := {v}) rfl {reference(child, turn, quota)}"
    else:
        moves = [v for v, _, _, _ in branches]
        proofs = ", ".join(reference(child, turn, quota) for _, child, turn, quota in branches)
        term = f"fromQ (v := {moves[0]}) (vs := {moves[1:]}) rfl ⟨{proofs}, True.intro⟩"
    return [header, "  " + term, ""]


def main():
    out = Path(__file__).resolve().parent.parent / "Certificate"
    out.mkdir(exist_ok=True)
    used = cover()
    for leaf, parent in zip(range(11, 20), gold):
        remaining = full ^ (1 << leaf) ^ (1 << parent)
        for own_turn in (True, False):
            add_subgame(used, remaining, own_turn, 4)
    layers = defaultdict(list)
    for state in sorted(used):
        layers[state[0].bit_count()].append(state)
    previous = "Quick"
    per_file = 165
    for size, states in sorted(layers.items()):
        modules = []
        for chunk, start in enumerate(range(0, len(states), per_file)):
            module = f"L{size:02d}C{chunk:02d}"
            lines = [f"import {previous}", "", "set_option maxRecDepth 10000",
                     "set_option maxHeartbeats 0", "", "namespace Gold.Cert",
                     "open Gold.Quick", ""]
            for state in states[start:start + per_file]:
                lines.extend(definition(state, used[state]))
            lines.extend(["end Gold.Cert", ""])
            (out / f"{module}.lean").write_text("\n".join(lines), encoding="utf-8")
            modules.append(f"Certificate.{module}")
        layer = f"Layer{size:02d}"
        (out / f"{layer}.lean").write_text("".join(f"import {m}\n" for m in modules), encoding="utf-8")
        previous = "Certificate." + layer
    print(f"Strategy proof nodes: {len(used)}; child references: {sum(map(len, used.values()))}.")


if __name__ == "__main__":
    main()
