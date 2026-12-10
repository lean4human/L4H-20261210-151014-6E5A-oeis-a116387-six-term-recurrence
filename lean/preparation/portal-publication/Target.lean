import Mathlib

open PowerSeries

/-- Mathar's six-term recurrence for OEIS A116387. -/
def wishpool_target_prop : Prop :=
  ∀ M y : PowerSeries ℚ,
    M = 1 + X * M + X ^ 2 * M ^ 2 →
    constantCoeff y = 1 →
    y ^ 2 = 1 - 2 * X - 3 * X ^ 2 →
    let a (k : ℕ) : ℚ := coeff k ((y * (2 - M))⁻¹)
    ∀ n : ℕ, 5 ≤ n →
      (n : ℚ) * (17 * (n : ℚ) - 142) * a n +
        (17 * (n : ℚ) ^ 2 + 95 * (n : ℚ) + 138) * a (n - 1) +
        (-391 * (n : ℚ) ^ 2 + 2488 * (n : ℚ) - 2908) * a (n - 2) +
        (-17 * (n : ℚ) ^ 2 - 603 * (n : ℚ) + 1892) * a (n - 3) +
        2 * (697 * (n : ℚ) - 2021) * ((n : ℚ) - 4) * a (n - 4) +
        60 * (17 * (n : ℚ) - 47) * ((n : ℚ) - 4) * a (n - 5) = 0
