import TableData
namespace Gold
set_option maxRecDepth 16000
set_option maxHeartbeats 0

theorem coreGroup16 : ∀ i : Fin 32, connected (16*32+i.val) = coreTable.testBit (16*32+i.val) := by decide
theorem coreGroup17 : ∀ i : Fin 32, connected (17*32+i.val) = coreTable.testBit (17*32+i.val) := by decide
theorem coreGroup18 : ∀ i : Fin 32, connected (18*32+i.val) = coreTable.testBit (18*32+i.val) := by decide
theorem coreGroup19 : ∀ i : Fin 32, connected (19*32+i.val) = coreTable.testBit (19*32+i.val) := by decide
theorem coreGroup20 : ∀ i : Fin 32, connected (20*32+i.val) = coreTable.testBit (20*32+i.val) := by decide
theorem coreGroup21 : ∀ i : Fin 32, connected (21*32+i.val) = coreTable.testBit (21*32+i.val) := by decide
theorem coreGroup22 : ∀ i : Fin 32, connected (22*32+i.val) = coreTable.testBit (22*32+i.val) := by decide
theorem coreGroup23 : ∀ i : Fin 32, connected (23*32+i.val) = coreTable.testBit (23*32+i.val) := by decide
end Gold
