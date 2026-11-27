import Board

/-!
# Winning strategies for the graph-grabbing game

The Boolean index of `Guarantee` is true precisely on the designated
player's turns. Its last argument is the additional gold this player
must collect. The designated player may stop the proof once the target
is zero: any subsequent move can only add nonnegative gold.
-/
namespace Gold

def moves (s : Nat) : List Nat :=
  (List.range 20).filter (legal s)

/-- A finite strategy for reaching the target against every opposing play.
The opponent clause explicitly requires an available move. In particular,
an empty list of opposing moves cannot establish a positive target. -/
inductive Guarantee : Bool → Nat → Nat → Prop where
  | zeroGoal (turn : Bool) (s : Nat) : Guarantee turn s 0
  | takeOwn {s v t : Nat} (hv : v ∈ moves s)
      (continuation : Guarantee false (erase s v) (t - weight v)) :
      Guarantee true s t
  | faceAll {s t : Nat} (live : (moves s).isEmpty = false)
      (continuations : ∀ v ∈ moves s, Guarantee true (erase s v) t) :
      Guarantee false s t

export Guarantee (zeroGoal takeOwn faceAll)

/-- A conjunction of strategy proofs for a list of possible opposing moves. -/
def Replies (s t : Nat) : List Nat → Prop
  | [] => True
  | v :: vs => Guarantee true (erase s v) t ∧ Replies s t vs

theorem replyNil {s t : Nat} : Replies s t [] := True.intro

theorem replyCons {s t v : Nat} {vs : List Nat}
    (first : Guarantee true (erase s v) t) (rest : Replies s t vs) :
    Replies s t (v :: vs) :=
  And.intro first rest

theorem replies_sound {s t : Nat} {vs : List Nat} (h : Replies s t vs) :
    ∀ v ∈ vs, Guarantee true (erase s v) t := by
  induction vs with
  | nil => simp
  | cons head tail ih =>
    intro v hv
    rcases List.mem_cons.mp hv with heq | htail
    · subst v
      exact h.1
    · exact ih h.2 v htail

theorem takeLegal {s v t : Nat} (hv : legal s v = true) (bound : v < 20)
    (h : Guarantee false (erase s v) (t - weight v)) : Guarantee true s t :=
  takeOwn (List.mem_filter.mpr ⟨List.mem_range.mpr bound, hv⟩) h

theorem fromReplies {s t v : Nat} {vs : List Nat}
    (eq : moves s = v :: vs) (h : Replies s t (v :: vs)) :
    Guarantee false s t := by
  apply faceAll
  · rw [eq]
    rfl
  · rw [eq]
    exact replies_sound h

/-- Evaluate a concrete list of legal moves from left to right.
At the end we report the designated player's accumulated gold.
An illegal move or an unfinished list of moves is rejected. -/
def scorePlay (turn : Bool) (s : Nat) : List Nat → Option Nat
  | [] => if s = 0 then some 0 else none
  | v :: rest =>
    if v ∈ moves s then
      (scorePlay (!turn) (erase s v) rest).map
        (fun coins => (if turn then weight v else 0) + coins)
    else none

end Gold
