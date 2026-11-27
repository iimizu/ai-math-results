import CoreFast
import Quick
import TableProof

namespace Gold

/-- The certificate checker and the graph-theoretic legal-move test agree
on every subboard, for every proposed vertex. -/
theorem quick_connected_correct (s : Nat) (hs : s ≤ full) :
    Quick.connectedQ s = connected s := by
  rw [connected_eq_fastConnected s hs]
  have bounded : coreMask s < 2048 :=
    Nat.lt_of_le_of_lt (Nat.and_le_right : s &&& 2047 ≤ 2047) (by decide)
  have table := coreTruth ⟨coreMask s, bounded⟩
  change (if coreMask s = 0 then _ else _ && coreTable.testBit (coreMask s)) =
    (if coreMask s = 0 then _ else _ && connected (coreMask s))
  rw [table]
  rfl

theorem quick_legal_correct (s : Nat) (hs : s ≤ full) (v : Nat) :
    Quick.legalQ s v = legal s v := by
  unfold Quick.legalQ legal
  rw [quick_connected_correct (erase s v) (Nat.le_trans (Nat.sub_le ..) hs)]

theorem verified_strategy {turn s t} (h : Quick.Certifies turn s t) (hs : s ≤ full) :
    Guarantee turn s t :=
  Quick.translate quick_legal_correct h hs

end Gold
