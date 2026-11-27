import Data

namespace Friedman.Witness

/-- Areas of the distinct tiles sharing an edge with tile `i`. -/
def neighborAreas (i : Nat) : List Nat :=
  (labelsAround owner i (tile i)).map (fun j => (tile j).length)

inductive ContactProfile where
  | triomino | mixedTetromino | pureTetromino | other
  deriving BEq, DecidableEq

/-- A complete list of neighbor areas determines the contact class. -/
def contactProfile (i : Nat) : ContactProfile :=
  let areas := neighborAreas i
  match (tile i).length, areas.length, areas.count 3, areas.count 4 with
  | 3, 3, 0, 3 => .triomino
  | 4, 5, 4, 1 => .mixedTetromino
  | 4, 4, 0, 4 => .pureTetromino
  | _, _, _, _ => .other

/-- The range of identifiers is 1,2,…,640, matching the coordinates file. -/
def allProfiles : List ContactProfile := (List.range' 1 640).map contactProfile

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

/-- In the supplied ordering, the first 308 tile identifiers form eleven groups
of 28. Each group has twelve mixed tetrominoes followed by sixteen triominoes.
The remaining 332 tiles are pure tetrominoes. The block checks prove this formula. -/
def profileById (i : Nat) : ContactProfile :=
  if i > 308 then .pureTetromino
  else if (i - 1) % 28 < 12 then .mixedTetromino
  else .triomino

def ProfileBlock (a b : Nat) : Prop :=
  ∀ i, a ≤ i → i < b → contactProfile i = profileById i

theorem block_of_fin (a : Nat) (h : ∀ k : Fin 16,
    contactProfile (a + k.val) = profileById (a + k.val)) : ProfileBlock a (a + 16) := by
  intro i hlo hhi
  have heq : a + (i - a) = i := by omega
  exact heq ▸ h ⟨i - a, by omega⟩

theorem unionBlocks {a b c : Nat} (p : ProfileBlock a b) (q : ProfileBlock b c) :
    ProfileBlock a c := by
  intro i hlo hhi
  by_cases h : i < b
  · exact p i hlo h
  · exact q i (by omega) hhi

end Friedman.Witness
