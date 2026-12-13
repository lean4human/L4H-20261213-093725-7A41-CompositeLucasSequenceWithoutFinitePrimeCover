import Mathlib

def wishpool_target_prop : Prop := (
∃ a : ℕ → ℕ,
  (∀ n : ℕ, a (n + 2) = a (n + 1) + a n) ∧
  (∀ k : ℕ, 1 < a k ∧ ¬ Nat.Prime (a k)) ∧
  (∀ d : ℕ, 1 < d → ∃ k : ℕ, Nat.gcd d (a k) = 1)
)
