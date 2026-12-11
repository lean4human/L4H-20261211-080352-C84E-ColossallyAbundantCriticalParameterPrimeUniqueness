import Mathlib

def wishpool_target_prop : Prop :=
  let F : ℝ → ℕ → ℝ := fun t k =>
    Real.log (1 + 1 / (Finset.sum (Finset.range k) (fun i : ℕ => t ^ (i + 1)))) /
      Real.log t
  ∀ ε : ℝ,
    (∃ p k : ℕ, Nat.Prime p ∧ 1 ≤ k ∧ F (p : ℝ) k = ε) →
      ∃! k : ℕ, 1 ≤ k ∧ ∃ p : ℕ, Nat.Prime p ∧ F (p : ℝ) k = ε
