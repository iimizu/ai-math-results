import ProfileBase

namespace Friedman.Witness

set_option maxRecDepth 16000
set_option maxHeartbeats 40000000

private theorem part577 : ProfileBlock 577 593 :=
  block_of_fin 577 (by decide +kernel)

private theorem part593 : ProfileBlock 593 609 :=
  block_of_fin 593 (by decide +kernel)

private theorem part609 : ProfileBlock 609 625 :=
  block_of_fin 609 (by decide +kernel)

private theorem part625 : ProfileBlock 625 641 :=
  block_of_fin 625 (by decide +kernel)

theorem profilePart09 : ProfileBlock 577 641 :=
  unionBlocks (unionBlocks part577 part593) (unionBlocks part609 part625)

end Friedman.Witness
