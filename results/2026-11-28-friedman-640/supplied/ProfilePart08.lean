import ProfileBase

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem part513 : ProfileBlock 513 529 :=
  block_of_fin 513 (by decide +kernel)

private theorem part529 : ProfileBlock 529 545 :=
  block_of_fin 529 (by decide +kernel)

private theorem part545 : ProfileBlock 545 561 :=
  block_of_fin 545 (by decide +kernel)

private theorem part561 : ProfileBlock 561 577 :=
  block_of_fin 561 (by decide +kernel)

theorem profilePart08 : ProfileBlock 513 577 :=
  unionBlocks (unionBlocks part513 part529) (unionBlocks part545 part561)

end Friedman.Witness
