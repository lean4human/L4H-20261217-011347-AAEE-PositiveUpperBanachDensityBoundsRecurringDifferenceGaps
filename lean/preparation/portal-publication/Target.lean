import Mathlib

def wishpool_target_prop : Prop := by
  classical
  let recurringDifferences (A : Set ℕ) : Set ℤ :=
    {d : ℤ | Set.Infinite {ab : ℕ × ℕ |
      ab.1 ∈ A ∧ ab.2 ∈ A ∧ (ab.1 : ℤ) - (ab.2 : ℤ) = d}}
  let positiveUpperBanachDensity (A : Set ℕ) : Prop :=
    ∃ ε : ℝ, 0 < ε ∧ ∀ L₀ : ℕ, ∃ L m : ℕ,
      0 < L ∧ L₀ ≤ L ∧
        ε * (L : ℝ) ≤ (((Finset.Ico m (m + L)).filter (fun a => a ∈ A)).card : ℝ)
  exact
    ∀ A : Set ℕ, positiveUpperBanachDensity A →
      ∃ H : ℕ, 0 < H ∧ ∀ z : ℤ, ∃ d : ℤ,
        d ∈ recurringDifferences A ∧ z ≤ d ∧ d < z + (H : ℤ)
