import Mathlib

def wishpool_target_prop : Prop := ∀ a b : Nat, a < b → a % b = a
