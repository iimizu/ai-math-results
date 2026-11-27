import TableData
namespace Gold
set_option maxRecDepth 16000
set_option maxHeartbeats 0

theorem coreGroup0 : ∀ i : Fin 32, connected (0*32+i.val) = coreTable.testBit (0*32+i.val) := by decide
theorem coreGroup1 : ∀ i : Fin 32, connected (1*32+i.val) = coreTable.testBit (1*32+i.val) := by decide
theorem coreGroup2 : ∀ i : Fin 32, connected (2*32+i.val) = coreTable.testBit (2*32+i.val) := by decide
theorem coreGroup3 : ∀ i : Fin 32, connected (3*32+i.val) = coreTable.testBit (3*32+i.val) := by decide
theorem coreGroup4 : ∀ i : Fin 32, connected (4*32+i.val) = coreTable.testBit (4*32+i.val) := by decide
theorem coreGroup5 : ∀ i : Fin 32, connected (5*32+i.val) = coreTable.testBit (5*32+i.val) := by decide
theorem coreGroup6 : ∀ i : Fin 32, connected (6*32+i.val) = coreTable.testBit (6*32+i.val) := by decide
theorem coreGroup7 : ∀ i : Fin 32, connected (7*32+i.val) = coreTable.testBit (7*32+i.val) := by decide
end Gold
