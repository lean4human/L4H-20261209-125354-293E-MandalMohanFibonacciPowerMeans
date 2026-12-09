import Mathlib

open scoped BigOperators

/-- Mandal and Mohan, Conjecture 1.19 in arXiv:2611.32519v1. -/
def wishpool_target_prop : Prop :=
  ∀ n k : ℕ, 1 ≤ n → 3 ≤ k →
    ((∃ q : ℕ,
      (n : ℚ) ^ k / (∑ i ∈ Finset.Icc 1 n, 1 / (Nat.fib i : ℚ) ^ k) = (q : ℚ)) ↔
      n = 1 ∨ n = 2)
