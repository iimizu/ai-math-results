import TableData
namespace Gold
set_option maxRecDepth 16000
set_option maxHeartbeats 0

theorem coreGroup32 : ∀ i : Fin 32, connected (32*32+i.val) = coreTable.testBit (32*32+i.val) := by decide
theorem coreGroup33 : ∀ i : Fin 32, connected (33*32+i.val) = coreTable.testBit (33*32+i.val) := by decide
theorem coreGroup34 : ∀ i : Fin 32, connected (34*32+i.val) = coreTable.testBit (34*32+i.val) := by decide
theorem coreGroup35 : ∀ i : Fin 32, connected (35*32+i.val) = coreTable.testBit (35*32+i.val) := by decide
theorem coreGroup36 : ∀ i : Fin 32, connected (36*32+i.val) = coreTable.testBit (36*32+i.val) := by decide
theorem coreGroup37 : ∀ i : Fin 32, connected (37*32+i.val) = coreTable.testBit (37*32+i.val) := by decide
theorem coreGroup38 : ∀ i : Fin 32, connected (38*32+i.val) = coreTable.testBit (38*32+i.val) := by decide
theorem coreGroup39 : ∀ i : Fin 32, connected (39*32+i.val) = coreTable.testBit (39*32+i.val) := by decide
end Gold
