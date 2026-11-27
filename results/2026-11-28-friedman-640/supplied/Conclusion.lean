import Certificate

namespace Friedman
namespace Witness

private theorem ownerAt {i : Nat} (hi : ValidId 640 i) {p : Cell} (hp : p ∈ tile i) :
    owner p = i := by
  obtain ⟨_, _, _, owned, _, _, _⟩ := allChecks i hi
  exact owned p hp

private theorem exactNeighbors {i : Nat} (hi : ValidId 640 i) (j : Nat) :
    j ∈ labelsAround owner i (tile i) ↔ ValidId 640 j ∧ Touch tile i j := by
  rw [mem_labelsAround_iff]
  constructor
  · rintro ⟨hj0, hji, p, hp, q, hedge, hq⟩
    obtain ⟨_, _, _, _, sidesCorrect, _, _⟩ := allChecks i hi
    have hs := sidesCorrect p hp q (mem_sides_iff.mpr hedge)
    rw [hq] at hs
    obtain hempty | ⟨hj, hmem⟩ := hs
    · exact (hj0 hempty).elim
    · exact ⟨hj, Ne.symm hji, p, hp, q, hmem, hedge⟩
  · rintro ⟨hj, hij, p, hp, q, hq, hedge⟩
    exact ⟨Nat.ne_of_gt hj.1, Ne.symm hij, p, hp, q, hedge,
      ownerAt hj hq⟩

/-- The concrete 640-tile coordinate witness satisfies every geometric rule. -/
theorem board_meets_rules : MeetsRules 640 tile where
  uniqueCells i h := (allChecks i h).1
  disjoint i j hi hj p hpi hpj :=
    (ownerAt hi hpi).symm.trans (ownerAt hj hpj)
  area i hi := (allChecks i hi).2.1
  hasThree := ⟨13, by decide, by decide⟩
  hasFour := ⟨1, by decide, by decide⟩
  tileConnected i hi := by
    obtain ⟨_, _, earlier, _, _, _, _⟩ := allChecks i hi
    exact connectedIn_of_list_check edge_symm _ earlier
  unionConnected := by
    apply connectedIn_of_rank edge_symm root (show Occupied 640 tile root from
      ⟨1, by decide, by decide⟩) rank
    rintro p ⟨i, hi, hp⟩ hne
    obtain ⟨_, _, _, _, _, descent, _⟩ := allChecks i hi
    obtain heq | ⟨q, hside, ⟨hvalid, hmem⟩, hlt⟩ := descent p hp
    · exact (hne heq).elim
    · exact ⟨q, ⟨owner q, hvalid, hmem⟩, hlt, edge_symm (mem_sides_iff.mp hside)⟩
  neighborSum i hi := by
    obtain ⟨_, _, _, _, _, _, areaSum⟩ := allChecks i hi
    exact ⟨_, labelsAround_nodup _ _ _, exactNeighbors hi, areaSum⟩

end Witness

theorem finite_counterexample : ∃ (n : Nat) (t : Nat → List Cell), MeetsRules n t :=
  ⟨640, Witness.tile, Witness.board_meets_rules⟩

theorem friedman_conjecture_false : ¬ FriedmanConjecture :=
  fun h => h finite_counterexample

#print axioms Witness.board_meets_rules
#print axioms friedman_conjecture_false

end Friedman
