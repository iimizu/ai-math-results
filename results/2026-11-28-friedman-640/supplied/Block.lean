import Checks

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

def InBlock (a b : Nat) : Prop :=
  ∀ i, a ≤ i → i < b → Check i

theorem ofFinite {a count : Nat}
    (h : ∀ s : Fin count, Check (a + s.val)) : InBlock a (a + count) := by
  intro i hlo hhi
  have heq : a + (i - a) = i := by omega
  exact heq ▸ h ⟨i - a, by omega⟩

theorem join {a b c : Nat} (h₁ : InBlock a b) (h₂ : InBlock b c) : InBlock a c := by
  intro i hlo hhi
  by_cases h : i < b
  · exact h₁ i hlo h
  · exact h₂ i (by omega) hhi

end Friedman.Witness
