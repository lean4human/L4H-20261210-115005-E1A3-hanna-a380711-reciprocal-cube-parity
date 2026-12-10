import Mathlib

open PowerSeries

def wishpool_target_prop : Prop :=
  let absSeries : PowerSeries ℚ → PowerSeries ℚ := fun F => mk fun n => |coeff n F|
  let isGF : PowerSeries ℚ → Prop := fun A => A = 1 + X * A * absSeries ((A ^ 3)⁻¹)
  let quotient : ℕ → ℚ := fun n =>
    (Ring.choose (3 * (n : ℤ) - 1) n : ℚ) / (3 * (n : ℚ) - 1)
  (∃ A : PowerSeries ℚ, isGF A) ∧
    ∀ A : PowerSeries ℚ, isGF A → ∀ n : ℕ,
      ∃ m z : ℤ, coeff n A = (m : ℚ) ∧ quotient n = (z : ℚ) ∧ m ≡ z [ZMOD 2]
