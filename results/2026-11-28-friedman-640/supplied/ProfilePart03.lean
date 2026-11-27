import ProfileBase

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem part193 : ProfileBlock 193 209 :=
  block_of_fin 193 (by decide +kernel)

private theorem part209 : ProfileBlock 209 225 :=
  block_of_fin 209 (by decide +kernel)

private theorem part225 : ProfileBlock 225 241 :=
  block_of_fin 225 (by decide +kernel)

private theorem part241 : ProfileBlock 241 257 :=
  block_of_fin 241 (by decide +kernel)

theorem profilePart03 : ProfileBlock 193 257 :=
  unionBlocks (unionBlocks part193 part209) (unionBlocks part225 part241)

end Friedman.Witness
