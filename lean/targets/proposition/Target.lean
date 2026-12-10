import Mathlib

open Filter
open scoped BigOperators

/-- The least positive length whose product of prime ratios strictly exceeds
    the threshold. The initial prime has zero-based index n - 1. -/
noncomputable def zelinskyNorton27Threshold (α : ℝ) (n : ℕ) : ℕ :=
  sInf {k : ℕ | 1 ≤ k ∧ α <
    ∏ i ∈ Finset.Ico (n - 1) (n - 1 + k),
      let q : ℝ := (Nat.nth Nat.Prime i : ℝ)
      q / (q - 1)}

/-- Zelinsky's Conjecture 27. -/
def wishpool_target_prop : Prop :=
  ∀ (α : ℝ), 1 < α → ∀ (C : ℝ), 0 < C →
    ∀ᶠ n in atTop,
      (zelinskyNorton27Threshold α n : ℝ) + C <
        (zelinskyNorton27Threshold α (n + 1) : ℝ)
