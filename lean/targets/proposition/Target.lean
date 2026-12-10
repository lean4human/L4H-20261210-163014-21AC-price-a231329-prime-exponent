import Mathlib

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 23 ∣ 19 ^ k + 4 ^ k → Nat.Prime ((19 ^ k + 4 ^ k) / 23) → Nat.Prime k
