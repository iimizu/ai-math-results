import Std

namespace Friedman

abbrev Cell := Int × Int

/-- The cells sharing a full unit edge with the given square. -/
def sides (p : Cell) : List Cell :=
  [(p.1 + 1, p.2), (p.1 - 1, p.2), (p.1, p.2 + 1), (p.1, p.2 - 1)]

/-- Grid edge adjacency, expressed as a unit change in exactly one coordinate. -/
def Edge (p q : Cell) : Prop :=
  (p.2 = q.2 ∧ (p.1 + 1 = q.1 ∨ q.1 + 1 = p.1)) ∨
  (p.1 = q.1 ∧ (p.2 + 1 = q.2 ∨ q.2 + 1 = p.2))

instance (p q : Cell) : Decidable (Edge p q) := by
  unfold Edge
  infer_instance

theorem mem_sides_iff {p q : Cell} : q ∈ sides p ↔ Edge p q := by
  obtain ⟨px, py⟩ := p
  obtain ⟨qx, qy⟩ := q
  simp only [sides, Edge, List.mem_cons, List.not_mem_nil, or_false, Prod.mk.injEq]
  omega

theorem edge_symm {p q : Cell} : Edge p q → Edge q p := by
  unfold Edge
  omega

/-- The loop for duplicate removal retains exactly the elements seen so far
    together with those still to scan. -/
private theorem mem_dedup_loop (xs seen : List Nat) (j : Nat) :
    j ∈ List.eraseDups.loop xs seen ↔ j ∈ xs ∨ j ∈ seen := by
  induction xs generalizing seen with
  | nil => simp [List.eraseDups.loop]
  | cons x xs ih =>
    by_cases hx : x ∈ seen
    · have he : List.elem x seen = true := by
        simpa [List.elem_eq_contains] using hx
      simp only [List.eraseDups.loop, he, ih, List.mem_cons]
      constructor
      · rintro (hj | hj)
        · exact Or.inl (Or.inr hj)
        · exact Or.inr hj
      · rintro ((rfl | hj) | hj)
        · exact Or.inr hx
        · exact Or.inl hj
        · exact Or.inr hj
    · have he : List.elem x seen = false := by
        simpa [List.elem_eq_contains] using hx
      simp only [List.eraseDups.loop, he, ih, List.mem_cons]
      constructor
      · rintro (hj | hj | hj)
        · exact Or.inl (Or.inr hj)
        · exact Or.inl (Or.inl hj)
        · exact Or.inr hj
      · rintro ((hj | hj) | hj)
        · exact Or.inr (Or.inl hj)
        · exact Or.inl hj
        · exact Or.inr (Or.inr hj)

private theorem nodup_dedup_loop (xs seen : List Nat) (h : seen.Nodup) :
    (List.eraseDups.loop xs seen).Nodup := by
  induction xs generalizing seen with
  | nil =>
      simpa [List.eraseDups.loop] using (List.reverse_perm seen).nodup_iff.mpr h
  | cons x xs ih =>
    by_cases hx : x ∈ seen
    · have he : List.elem x seen = true := by
        simpa [List.elem_eq_contains] using hx
      simpa only [List.eraseDups.loop, he] using ih seen h
    · have he : List.elem x seen = false := by
        simpa [List.elem_eq_contains] using hx
      simpa only [List.eraseDups.loop, he] using ih (x :: seen) (List.nodup_cons.mpr ⟨hx, h⟩)

/-- Each nonzero label other than the tile itself is counted only once.
    Label zero denotes an empty square. -/
def labelsAround (owner : Cell → Nat) (i : Nat) (t : List Cell) : List Nat :=
  ((t.flatMap fun p => (sides p).map owner).filter
    (fun j => decide (j ≠ 0 ∧ j ≠ i))).eraseDups

theorem mem_labelsAround_iff {owner : Cell → Nat} {i j : Nat} {t : List Cell} :
    j ∈ labelsAround owner i t ↔
      j ≠ 0 ∧ j ≠ i ∧ ∃ p ∈ t, ∃ q, Edge p q ∧ owner q = j := by
  simp only [labelsAround, List.eraseDups, mem_dedup_loop, List.not_mem_nil,
    or_false, List.mem_filter, List.mem_flatMap, List.mem_map, mem_sides_iff,
    decide_eq_true_eq]
  constructor
  · rintro ⟨hg, hz, hi⟩
    exact ⟨hz, hi, hg⟩
  · rintro ⟨hz, hi, hg⟩
    exact ⟨hg, hz, hi⟩

theorem labelsAround_nodup (owner : Cell → Nat) (i : Nat) (t : List Cell) :
    (labelsAround owner i t).Nodup :=
  nodup_dedup_loop _ [] (by simp)

end Friedman
