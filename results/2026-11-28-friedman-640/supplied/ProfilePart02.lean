import ProfileBase

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem part129 : ProfileBlock 129 145 :=
  block_of_fin 129 (by decide +kernel)

private theorem part145 : ProfileBlock 145 161 :=
  block_of_fin 145 (by decide +kernel)

private theorem part161 : ProfileBlock 161 177 :=
  block_of_fin 161 (by decide +kernel)

private theorem part177 : ProfileBlock 177 193 :=
  block_of_fin 177 (by decide +kernel)

theorem profilePart02 : ProfileBlock 129 193 :=
  unionBlocks (unionBlocks part129 part145) (unionBlocks part161 part177)

end Friedman.Witness
