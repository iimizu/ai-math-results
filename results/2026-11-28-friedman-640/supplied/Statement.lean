import Grid
import Reach

namespace Friedman

/-- Labels 1 through n index a finite collection. Only these labels are used. -/
abbrev ValidId (n i : Nat) : Prop := 0 < i ∧ i ≤ n

def Occupied (n : Nat) (t : Nat → List Cell) (p : Cell) : Prop :=
  ∃ i, ValidId n i ∧ p ∈ t i

/-- Two different tiles share an edge precisely when some two of their cells do. -/
def Touch (t : Nat → List Cell) (i j : Nat) : Prop :=
  i ≠ j ∧ ∃ p ∈ t i, ∃ q ∈ t j, Edge p q

/-- The mathematical statement uses only the lists of cell coordinates.
    The neighbor list must enumerate exactly the geometrically adjacent tiles, once each. -/
structure MeetsRules (n : Nat) (t : Nat → List Cell) : Prop where
  uniqueCells : ∀ i, ValidId n i → (t i).Nodup
  disjoint : ∀ i j, ValidId n i → ValidId n j → ∀ p, p ∈ t i → p ∈ t j → i = j
  area : ∀ i, ValidId n i → (t i).length = 3 ∨ (t i).length = 4
  hasThree : ∃ i, ValidId n i ∧ (t i).length = 3
  hasFour : ∃ i, ValidId n i ∧ (t i).length = 4
  tileConnected : ∀ i, ValidId n i → ConnectedIn (fun p => p ∈ t i) Edge
  unionConnected : ConnectedIn (Occupied n t) Edge
  neighborSum : ∀ i, ValidId n i →
    ∃ ns : List Nat, ns.Nodup ∧ (∀ j, j ∈ ns ↔ ValidId n j ∧ Touch t i j) ∧
      (ns.map (fun j => (t j).length)).sum = 4 * (t i).length

def FriedmanConjecture : Prop :=
  ¬ ∃ (n : Nat) (t : Nat → List Cell), MeetsRules n t

end Friedman
