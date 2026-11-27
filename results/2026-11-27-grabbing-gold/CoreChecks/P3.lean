import TableData
namespace Gold
set_option maxRecDepth 16000
set_option maxHeartbeats 0

theorem coreGroup24 : ∀ i : Fin 32, connected (24*32+i.val) = coreTable.testBit (24*32+i.val) := by decide
theorem coreGroup25 : ∀ i : Fin 32, connected (25*32+i.val) = coreTable.testBit (25*32+i.val) := by decide
theorem coreGroup26 : ∀ i : Fin 32, connected (26*32+i.val) = coreTable.testBit (26*32+i.val) := by decide
theorem coreGroup27 : ∀ i : Fin 32, connected (27*32+i.val) = coreTable.testBit (27*32+i.val) := by decide
theorem coreGroup28 : ∀ i : Fin 32, connected (28*32+i.val) = coreTable.testBit (28*32+i.val) := by decide
theorem coreGroup29 : ∀ i : Fin 32, connected (29*32+i.val) = coreTable.testBit (29*32+i.val) := by decide
theorem coreGroup30 : ∀ i : Fin 32, connected (30*32+i.val) = coreTable.testBit (30*32+i.val) := by decide
theorem coreGroup31 : ∀ i : Fin 32, connected (31*32+i.val) = coreTable.testBit (31*32+i.val) := by decide
end Gold
