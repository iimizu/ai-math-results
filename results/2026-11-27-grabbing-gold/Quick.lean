import TableData
import Strategy

namespace Gold.Quick

/-- An executable test using the small central graph; equivalence with
ordinary connectivity is proved in Bridge. -/
def connectedQ (s : Nat) : Bool :=
  let c := s &&& 2047
  let p := ((s >>> 10) &&& 254) ||| ((s >>> 9) &&& 1536)
  if c = 0 then s &&& (s - 1) == 0
  else (p &&& c == p) && coreTable.testBit c

def legalQ (s v : Nat) : Bool :=
  decide (v < 20) && s.testBit v && connectedQ (erase s v)

def movesQ (s : Nat) : List Nat := (List.range 20).filter (legalQ s)

inductive Certifies : Bool → Nat → Nat → Prop where
  | zeroGoal (turn : Bool) (s : Nat) : Certifies turn s 0
  | own {s v t : Nat} (hv : legalQ s v = true)
      (h : Certifies false (erase s v) (t - weight v)) : Certifies true s t
  | against {s t v : Nat} {vs : List Nat} (hm : movesQ s = v :: vs)
      (h : ∀ i ∈ v :: vs, Certifies true (erase s i) t) : Certifies false s t

def RepliesQ (s t : Nat) : List Nat → Prop
  | [] => True
  | v :: vs => Certifies true (erase s v) t ∧ RepliesQ s t vs

theorem allQ {s t : Nat} {vs : List Nat} (h : RepliesQ s t vs) :
    ∀ v ∈ vs, Certifies true (erase s v) t := by
  induction vs with
  | nil => simp
  | cons a tail ih =>
    intro v hv
    rcases List.mem_cons.mp hv with heq | htail
    · subst v; exact h.1
    · exact ih h.2 v htail

theorem fromQ {s t v : Nat} {vs : List Nat} (eq : movesQ s = v :: vs)
    (h : RepliesQ s t (v :: vs)) : Certifies false s t :=
  .against eq (allQ h)

theorem translate
    (equal : ∀ s ≤ full, ∀ v, legalQ s v = legal s v)
    {turn s t} (h : Certifies turn s t) (hs : s ≤ full) : Guarantee turn s t := by
  induction h with
  | zeroGoal => exact .zeroGoal _ _
  | @own s v t hv _ ih =>
    have hlegal : legal s v = true := (equal s hs v) ▸ hv
    have bound : v < 20 := by simp [legal] at hlegal; exact hlegal.1.1
    exact takeLegal hlegal bound (ih (Nat.le_trans (Nat.sub_le ..) hs))
  | @against s t v vs hm _ ih =>
    have same : movesQ s = moves s := by
      have he : legalQ s = legal s := funext (equal s hs)
      unfold movesQ moves
      rw [he]
    rw [same] at hm
    apply faceAll
    · rw [hm]; rfl
    · intro i hi
      rw [hm] at hi
      exact ih i hi (Nat.le_trans (Nat.sub_le ..) hs)

end Gold.Quick
