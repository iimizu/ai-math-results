import ProfileBase

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem part449 : ProfileBlock 449 465 :=
  block_of_fin 449 (by decide +kernel)

private theorem part465 : ProfileBlock 465 481 :=
  block_of_fin 465 (by decide +kernel)

private theorem part481 : ProfileBlock 481 497 :=
  block_of_fin 481 (by decide +kernel)

private theorem part497 : ProfileBlock 497 513 :=
  block_of_fin 497 (by decide +kernel)

theorem profilePart07 : ProfileBlock 449 513 :=
  unionBlocks (unionBlocks part449 part465) (unionBlocks part481 part497)

end Friedman.Witness
