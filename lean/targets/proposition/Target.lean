import Mathlib

/-- Count ordered pairs of elements of A that sum to n, by their first coordinate. -/
noncomputable def erdos66OrderedSumCount (A : Set ℕ) (n : ℕ) : ℕ := by
  classical
  exact ((Finset.range (n + 1)).filter (fun a => a ∈ A ∧ n - a ∈ A)).card

/-- The ordered sum count is asymptotic to the natural logarithm. -/
def wishpool_target_prop : Prop :=
  ∃ A : Set ℕ, A.Infinite ∧ 0 ∉ A ∧
    Filter.Tendsto
      (fun n : ℕ => (erdos66OrderedSumCount A n : ℝ) / Real.log (n : ℝ))
      Filter.atTop (nhds (1 : ℝ))
