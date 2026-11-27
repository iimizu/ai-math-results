import TableData
namespace Gold
set_option maxRecDepth 16000
set_option maxHeartbeats 0

theorem coreGroup8 : ∀ i : Fin 32, connected (8*32+i.val) = coreTable.testBit (8*32+i.val) := by decide
theorem coreGroup9 : ∀ i : Fin 32, connected (9*32+i.val) = coreTable.testBit (9*32+i.val) := by decide
theorem coreGroup10 : ∀ i : Fin 32, connected (10*32+i.val) = coreTable.testBit (10*32+i.val) := by decide
theorem coreGroup11 : ∀ i : Fin 32, connected (11*32+i.val) = coreTable.testBit (11*32+i.val) := by decide
theorem coreGroup12 : ∀ i : Fin 32, connected (12*32+i.val) = coreTable.testBit (12*32+i.val) := by decide
theorem coreGroup13 : ∀ i : Fin 32, connected (13*32+i.val) = coreTable.testBit (13*32+i.val) := by decide
theorem coreGroup14 : ∀ i : Fin 32, connected (14*32+i.val) = coreTable.testBit (14*32+i.val) := by decide
theorem coreGroup15 : ∀ i : Fin 32, connected (15*32+i.val) = coreTable.testBit (15*32+i.val) := by decide
end Gold
