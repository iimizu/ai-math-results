import Statement
import Data

namespace Friedman.Witness

/-- The ordering within a tile provides paths back to its first square. -/
abbrev Earlier (l : List Cell) : Prop :=
  ∀ i : Fin l.length, i.val ≠ 0 → ∃ j : Fin l.length,
    j.val < i.val ∧ Edge (l.get j) (l.get i)

/-- Every side encountered either opens onto an empty cell, or has the correct tile label. -/
abbrev SideOK (p : Cell) : Prop :=
  ∀ q ∈ sides p, owner q = 0 ∨ ValidId 640 (owner q) ∧ q ∈ tile (owner q)

/-- A smaller rank in the occupied union certifies a path back to the common root. -/
abbrev Descent (p : Cell) : Prop :=
  p = root ∨ ∃ q ∈ sides p,
    (ValidId 640 (owner q) ∧ q ∈ tile (owner q)) ∧ rank q < rank p

def Check (i : Nat) : Prop :=
  (tile i).Nodup ∧
  ((tile i).length = 3 ∨ (tile i).length = 4) ∧
  Earlier (tile i) ∧
  (∀ p ∈ tile i, owner p = i) ∧
  (∀ p ∈ tile i, SideOK p) ∧
  (∀ p ∈ tile i, Descent p) ∧
  ((labelsAround owner i (tile i)).map (fun j => (tile j).length)).sum =
    4 * (tile i).length

instance (i : Nat) : Decidable (Check i) := by
  unfold Check Earlier SideOK Descent
  infer_instance

end Friedman.Witness
