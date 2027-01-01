import Mathlib

def wishpool_target_prop : Prop := ∀ n k : Nat, n < k → n % k = n
