import ProfileBase

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem part321 : ProfileBlock 321 337 :=
  block_of_fin 321 (by decide +kernel)

private theorem part337 : ProfileBlock 337 353 :=
  block_of_fin 337 (by decide +kernel)

private theorem part353 : ProfileBlock 353 369 :=
  block_of_fin 353 (by decide +kernel)

private theorem part369 : ProfileBlock 369 385 :=
  block_of_fin 369 (by decide +kernel)

theorem profilePart05 : ProfileBlock 321 385 :=
  unionBlocks (unionBlocks part321 part337) (unionBlocks part353 part369)

end Friedman.Witness
