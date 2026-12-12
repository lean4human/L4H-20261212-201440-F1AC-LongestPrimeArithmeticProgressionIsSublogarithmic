import Mathlib

def wishpool_target_prop : Prop := (
∀ ε : ℝ, 0 < ε → ∃ N₀ : ℕ, 2 ≤ N₀ ∧
  ∀ N : ℕ, N₀ ≤ N →
    ∀ a d k : ℕ, 0 < d → 0 < k →
      (∀ i : ℕ, i < k → Nat.Prime (a + i * d) ∧ a + i * d ≤ N) →
      (k : ℝ) ≤ ε * Real.log (N : ℝ)
)
