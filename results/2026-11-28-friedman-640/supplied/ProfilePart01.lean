import ProfileBase

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem part65 : ProfileBlock 65 81 :=
  block_of_fin 65 (by decide +kernel)

private theorem part81 : ProfileBlock 81 97 :=
  block_of_fin 81 (by decide +kernel)

private theorem part97 : ProfileBlock 97 113 :=
  block_of_fin 97 (by decide +kernel)

private theorem part113 : ProfileBlock 113 129 :=
  block_of_fin 113 (by decide +kernel)

theorem profilePart01 : ProfileBlock 65 129 :=
  unionBlocks (unionBlocks part65 part81) (unionBlocks part97 part113)

end Friedman.Witness
