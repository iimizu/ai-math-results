import ProfilePart00
import ProfilePart01
import ProfilePart02
import ProfilePart03
import ProfilePart04
import ProfilePart05
import ProfilePart06
import ProfilePart07
import ProfilePart08
import ProfilePart09

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

/-- The class specified by the identifier formula is certified against lattice
neighbors of that tile, for every identifier of the concrete board. -/
theorem contact_profile_by_id {i : Nat} (h1 : 1 ≤ i) (h2 : i ≤ 640) :
    contactProfile i = profileById i := by
  have first := unionBlocks (unionBlocks profilePart00 profilePart01)
    (unionBlocks profilePart02 profilePart03)
  have middle := unionBlocks (unionBlocks profilePart04 profilePart05)
    (unionBlocks profilePart06 profilePart07)
  have last := unionBlocks profilePart08 profilePart09
  have h : ProfileBlock 1 641 := unionBlocks (unionBlocks first middle) last
  exact h i h1 (by omega)

theorem contact_profile_counts :
    (allProfiles.count .triomino, allProfiles.count .mixedTetromino,
     allProfiles.count .pureTetromino, allProfiles.count .other) = (176, 132, 332, 0) := by
  have h : allProfiles = (List.range' 1 640).map profileById := by
    apply List.map_congr_left
    intro i hi
    obtain ⟨h1, h2⟩ := List.mem_range'_1.mp hi
    exact contact_profile_by_id h1 (by omega)
  rw [h]
  decide +kernel

#print axioms contact_profile_counts

end Friedman.Witness
