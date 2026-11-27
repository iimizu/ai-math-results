import ProfileBase

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem part1 : ProfileBlock 1 17 :=
  block_of_fin 1 (by decide +kernel)

private theorem part17 : ProfileBlock 17 33 :=
  block_of_fin 17 (by decide +kernel)

private theorem part33 : ProfileBlock 33 49 :=
  block_of_fin 33 (by decide +kernel)

private theorem part49 : ProfileBlock 49 65 :=
  block_of_fin 49 (by decide +kernel)

theorem profilePart00 : ProfileBlock 1 65 :=
  unionBlocks (unionBlocks part1 part17) (unionBlocks part33 part49)

end Friedman.Witness
