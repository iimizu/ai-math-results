import Walks
import GoldCount

namespace Gold

private def Submask (r s : Nat) : Prop := ∀ i, r.testBit i = true → s.testBit i = true

private theorem needBit {r s : Nat} (lt : r < s) :
    ∃ i, s.testBit i = true ∧ r.testBit i = false := by
  apply Classical.byContradiction
  intro none
  have le : s ≤ r := Nat.le_of_testBit fun i hi => by
    cases h : r.testBit i
    · exact False.elim (none ⟨i, hi, h⟩)
    · rfl
  omega

private theorem addbit {r v i : Nat} :
    (r ||| 2^v).testBit i = true ↔ r.testBit i = true ∨ v = i := by
  simp [Nat.testBit_two_pow]

private theorem transport {r q x y : Nat} (inc : Submask r q) (w : Walk r x y) :
    Walk q x y := by
  induction w with
  | stay hp => exact .stay ⟨hp.1, inc _ hp.2⟩
  | along _ he hv ih => exact .along ih he ⟨hv.1, inc _ hv.2⟩

private theorem boundary {r s root z : Nat} (start : r.testBit root = true)
    (w : Walk s root z) (out : r.testBit z = false) :
    ∃ x y, Present s x ∧ Present s y ∧ r.testBit x = true ∧
      r.testBit y = false ∧ adj x y = true := by
  induction w with
  | stay => simp [start] at out
  | @along u v walk e hp ih =>
    cases hu : r.testBit u with
    | false => exact ih hu
    | true => exact ⟨u, v, walk.finish, hp, hu, out, e⟩

private theorem erase_added {r v : Nat} (off : r.testBit v = false) :
    erase (r ||| 2^v) v = r := by
  have on : (r ||| 2^v).testBit v = true := addbit.mpr (.inr rfl)
  apply Nat.eq_of_testBit_eq
  intro i
  rw [erase_membership on]
  by_cases eq : i = v
  · subst i
    simp [off]
  · have ne := Ne.symm eq
    simp [eq, ne, Nat.testBit_two_pow]

/-- Starting from a proper connected subboard, add one adjacent vertex at a time.
When the last one is added, its removal is a legal move from the whole board. -/
private theorem extendUntilLast (s : Nat) (bound : s ≤ full) (graph : PathConnected s)
    (r root : Nat) (inc : Submask r s) (lt : r < s) (start : Present r root)
    (paths : ∀ x, Present r x → Walk r root x) : ∃ v, v ∈ moves s := by
  have ⟨z, sz, rz⟩ := needBit lt
  have rwz := graph root z ⟨start.1, inc root start.2⟩ (present_of_bit bound sz)
  obtain ⟨x, y, px, py, rx, ry, edge⟩ := boundary start.2 rwz rz
  let q := r ||| 2^y
  have embed : Submask r q := fun _ h => addbit.mpr (.inl h)
  have within : Submask q s := by
    intro i hi
    rcases addbit.mp hi with h | h
    · exact inc i h
    · simpa [← h] using py.2
  have rq : r < q := by
    have le := Nat.le_of_testBit embed
    have on : q.testBit y = true := addbit.mpr (.inr rfl)
    by_cases eq : r = q
    · rw [← eq] at on
      simp [ry] at on
    · omega
  have qs := Nat.le_of_testBit within
  by_cases eq : q = s
  · have rem : erase s y = r := by rw [← eq]; exact erase_added ry
    have smaller : PathConnected r := fun u v hu hv => (paths u hu).reverse.append (paths v hv)
    exact ⟨y, List.mem_filter.mpr ⟨List.mem_range.mpr py.1, (legal_iff s y bound).mpr
      ⟨py, rem ▸ smaller⟩⟩⟩
  · have reach : ∀ i, Present q i → Walk q root i := by
      intro i hi
      rcases addbit.mp hi.2 with mem | same
      · exact transport embed (paths i ⟨hi.1, mem⟩)
      · subst i
        exact .along (transport embed (paths x ⟨px.1, rx⟩)) edge hi
    exact extendUntilLast s bound graph q root within (by omega)
      ⟨start.1, embed _ start.2⟩ reach
termination_by s - r

/-- Every nonempty connected subboard has a legal move, even when no money remains. -/
theorem moves_exist (s : Nat) (hs : s ≤ full) (hpos : s ≠ 0)
    (graph : PathConnected s) : ∃ v, v ∈ moves s := by
  obtain ⟨x, hx, _⟩ := needBit (r := 0) (s := s) (by omega)
  have px := present_of_bit hs hx
  let r := (2^x : Nat)
  have sub : Submask r s := by
    intro i hi
    have same : x = i := by simpa [r, Nat.testBit_two_pow] using hi
    simpa [← same] using hx
  by_cases eq : r = s
  · have zero : erase s x = 0 := by simp [← eq, r, erase]
    have connectedZero : PathConnected 0 := by
      intro i j hi _
      simp [Present] at hi
    exact ⟨x, List.mem_filter.mpr ⟨List.mem_range.mpr px.1, (legal_iff s x hs).mpr
      ⟨px, zero ▸ connectedZero⟩⟩⟩
  · have le := Nat.le_of_testBit sub
    refine extendUntilLast s hs graph r x sub (by omega) ⟨px.1, Nat.testBit_two_pow_self⟩ ?_
    intro i hi
    have same : x = i := by simpa [r, Nat.testBit_two_pow] using hi.2
    subst i
    exact .stay hi

end Gold
