import Mathlib

def wishpool_target_prop : Prop := (
Asymptotics.IsEquivalent Filter.atTop
  (fun n : ℕ =>
    Finset.sum
      ((Finset.range (n + 1)).filter
        (fun p : ℕ => p.Prime ∧ (p : ℝ) / 2 < ((n % p : ℕ) : ℝ)))
      (fun p : ℕ => (1 : ℝ) / (p : ℝ)))
  (fun n : ℕ => Real.log (Real.log (n : ℝ)) / 2)
)
