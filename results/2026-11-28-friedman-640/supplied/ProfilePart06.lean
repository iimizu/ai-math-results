import ProfileBase

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem part385 : ProfileBlock 385 401 :=
  block_of_fin 385 (by decide +kernel)

private theorem part401 : ProfileBlock 401 417 :=
  block_of_fin 401 (by decide +kernel)

private theorem part417 : ProfileBlock 417 433 :=
  block_of_fin 417 (by decide +kernel)

private theorem part433 : ProfileBlock 433 449 :=
  block_of_fin 433 (by decide +kernel)

theorem profilePart06 : ProfileBlock 385 449 :=
  unionBlocks (unionBlocks part385 part401) (unionBlocks part417 part433)

end Friedman.Witness
