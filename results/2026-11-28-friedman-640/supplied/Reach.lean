import Std

namespace Friedman

universe u
variable {α : Type u}

/-- Existential quantification over a finite index is computable by enumeration. -/
instance instDecidableExistsFin (P : Fin n → Prop) [DecidablePred P] :
    Decidable (∃ i, P i) :=
  decidable_of_iff (∃ i ∈ List.finRange n, P i) ⟨
    fun ⟨i, _, h⟩ => ⟨i, h⟩,
    fun ⟨i, h⟩ => ⟨i, List.mem_ofFn.mpr ⟨i, rfl⟩, h⟩⟩

/-- A finite walk whose vertices all belong to `allowed`. Each step uses `adj`. -/
inductive PathIn (allowed : α → Prop) (adj : α → α → Prop) : α → α → Prop where
  | refl (x) : allowed x → PathIn allowed adj x x
  | step {x y z} : PathIn allowed adj x y → adj y z → allowed z → PathIn allowed adj x z

/-- Every two allowed vertices are joined by an allowed walk. -/
def ConnectedIn (allowed : α → Prop) (adj : α → α → Prop) : Prop :=
  ∀ x, allowed x → ∀ y, allowed y → PathIn allowed adj x y

variable {allowed : α → Prop} {adj : α → α → Prop}

theorem PathIn.ends {x y : α} (h : PathIn allowed adj x y) : allowed x ∧ allowed y := by
  induction h with
  | refl hx => exact ⟨hx, hx⟩
  | step _ _ hz ih => exact ⟨ih.1, hz⟩

theorem PathIn.trans {x y z : α} (h : PathIn allowed adj x y) (k : PathIn allowed adj y z) :
    PathIn allowed adj x z := by
  induction k with
  | refl _ => exact h
  | step _ e ht ih => exact .step ih e ht

theorem PathIn.reverse (symm : ∀ {x y}, adj x y → adj y x) {x y : α}
    (h : PathIn allowed adj x y) : PathIn allowed adj y x := by
  induction h with
  | refl hx => exact .refl _ hx
  | step h e hz ih => exact (PathIn.step (.refl _ hz) (symm e) h.ends.2).trans ih

/-- A rooted tree certificate. Each allowed nonroot vertex points to an
adjacent allowed vertex of strictly smaller natural-number rank. -/
theorem connectedIn_of_rank [DecidableEq α] (symm : ∀ {x y}, adj x y → adj y x)
    (root : α) (hroot : allowed root) (rank : α → Nat)
    (parent : ∀ x, allowed x → x ≠ root →
      ∃ y, allowed y ∧ rank y < rank x ∧ adj y x) : ConnectedIn allowed adj := by
  have reach : ∀ k x, rank x = k → allowed x → PathIn allowed adj root x := by
    intro k
    induction k using Nat.strongRecOn with
    | ind k ih =>
      intro x hk hx
      by_cases heq : x = root
      · subst x
        exact .refl _ hroot
      · obtain ⟨y, hy, hlt, he⟩ := parent x hx heq
        exact .step (ih _ (hk ▸ hlt) _ rfl hy) he hx
  intro x hx y hy
  exact ((reach _ _ rfl hx).reverse symm).trans (reach _ _ rfl hy)

/-- An enumerated spanning-tree certificate. The order may repeat vertices.
An earlier parent for each index after zero suffices. -/
theorem connectedIn_of_enumeration (symm : ∀ {x y}, adj x y → adj y x)
    (v : Nat → α) (n : Nat) (valid : ∀ i, i < n → allowed (v i))
    (cover : ∀ x, allowed x → ∃ i, i < n ∧ v i = x)
    (parent : ∀ i, i < n → i ≠ 0 → ∃ j, j < i ∧ adj (v j) (v i)) :
    ConnectedIn allowed adj := by
  have reach : ∀ i, i < n → PathIn allowed adj (v 0) (v i) := by
    intro i
    induction i using Nat.strongRecOn with
    | ind i ih =>
      intro hi
      by_cases h0 : i = 0
      · subst i
        exact .refl _ (valid 0 hi)
      · obtain ⟨j, hji, he⟩ := parent i hi h0
        exact .step (ih _ hji (Nat.lt_trans hji hi)) he (valid i hi)
  intro x hx y hy
  obtain ⟨i, hi, rfl⟩ := cover x hx
  obtain ⟨j, hj, rfl⟩ := cover y hy
  exact ((reach i hi).reverse symm).trans (reach j hj)

/-- A list in which each noninitial entry touches an earlier entry is connected.
This condition is finite and decidable when the step relation is decidable. -/
theorem connectedIn_of_list_check (symm : ∀ {x y : α}, adj x y → adj y x)
    (l : List α)
    (parent : ∀ i : Fin l.length, i.val ≠ 0 → ∃ j : Fin l.length,
      j.val < i.val ∧ adj (l.get j) (l.get i)) :
    ConnectedIn (fun x => x ∈ l) adj := by
  cases l with
  | nil =>
    intro x hx
    simp at hx
  | cons hd tl =>
    let l := hd :: tl
    let f := fun i : Nat => l[i]?.getD hd
    have hf : ∀ i : Fin l.length, f i = l.get i := by
      intro i
      simp [f, List.getElem?_eq_getElem, i.isLt, List.get_eq_getElem]
    apply connectedIn_of_enumeration symm f l.length
    · intro i hi
      rw [hf ⟨i, hi⟩]
      exact List.get_mem _ _
    · intro x hx
      obtain ⟨i, hi⟩ := List.get_of_mem hx
      exact ⟨i.val, i.isLt, (hf i).trans hi⟩
    · intro i hi h0
      obtain ⟨j, hj, he⟩ := parent ⟨i, hi⟩ h0
      exact ⟨j.val, hj, by simpa only [hf j, hf ⟨i, hi⟩] using he⟩

end Friedman
