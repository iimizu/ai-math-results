import ProfileBase

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem part257 : ProfileBlock 257 273 :=
  block_of_fin 257 (by decide +kernel)

private theorem part273 : ProfileBlock 273 289 :=
  block_of_fin 273 (by decide +kernel)

private theorem part289 : ProfileBlock 289 305 :=
  block_of_fin 289 (by decide +kernel)

private theorem part305 : ProfileBlock 305 321 :=
  block_of_fin 305 (by decide +kernel)

theorem profilePart04 : ProfileBlock 257 321 :=
  unionBlocks (unionBlocks part257 part273) (unionBlocks part289 part305)

end Friedman.Witness
