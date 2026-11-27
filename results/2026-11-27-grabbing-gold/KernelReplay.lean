import Lean.Replay
import Lean.Util.Path

/-!
Replay the project's compiled mathematical declarations into a fresh kernel
environment. Pass all local modules as arguments, with LEAN_PATH pointing to
their .olean files. Only dependencies outside that list are trusted as imports.
-/
open Lean

def main (modules : List String) : IO UInt32 := do
  if modules.isEmpty then
    IO.eprintln "Usage: lean --run KernelReplay.lean MODULE ..."
    return 2
  initSearchPath (← findSysroot)
  let names := modules.map String.toName
  let mut decls : Std.HashMap Name ConstantInfo := {}
  let mut imports : Array Import := #[]
  for name in names do
    let (data, _) ← readModuleData (← findOLean name)
    for i in data.imports do
      if !names.contains i.module && !imports.any (·.module == i.module) then
        imports := imports.push i
    for c in data.constants do
      if c.isUnsafe || c.isPartial then
        continue
      if c matches .axiomInfo _ then
        throw <| IO.userError s!"Project axiom: {c.name}"
      if let some previous := decls[c.name]? then
        -- Lean generates equational lemmas on demand in different modules.
        -- Deduplicate only when the complete theorem, including its proof, matches.
        match previous, c with
        | .thmInfo t, .thmInfo u =>
          if t == u then continue
        | _, _ => pure ()
        throw <| IO.userError s!"Conflicting declarations: {c.name}"
      decls := decls.insert c.name c
  let base ← importModules (loadExts := false) imports {} 0
  for name in names do
    if base.header.moduleNames.contains name then
      throw <| IO.userError s!"{name} is already in the base environment"
  let checked ← base.replay decls
  IO.println s!"Replayed {decls.size} safe total declarations from {names}; kernel trust level {checked.header.trustLevel}."
  return 0
