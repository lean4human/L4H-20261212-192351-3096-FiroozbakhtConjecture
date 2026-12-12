import Mathlib

def wishpool_target_prop : Prop := (
∀ n : ℕ,
  Real.rpow (Nat.nth Nat.Prime (n + 1) : ℝ) (1 / ((n : ℝ) + 2)) <
    Real.rpow (Nat.nth Nat.Prime n : ℝ) (1 / ((n : ℝ) + 1))
)
