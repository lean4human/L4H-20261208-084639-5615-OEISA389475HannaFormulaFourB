import Mathlib.RingTheory.PowerSeries.Substitution

/-- The normalized generating equation in OEIS A389475. -/
def A389475FormulaFourB.IsGF (A : PowerSeries ℚ) : Prop :=
  PowerSeries.constantCoeff A = 0 ∧ PowerSeries.coeff 1 A = 1 ∧
    A.subst (3 * PowerSeries.X ^ 2) = 2 * PowerSeries.X ^ 2 + A ^ 2 - 2 * A ^ 3

/-- OEIS A389475, Formula (4.b), at every coefficient of every normalized solution. -/
def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℚ, A389475FormulaFourB.IsGF A) ∧
    ∀ A : PowerSeries ℚ, A389475FormulaFourB.IsGF A → ∀ n : ℕ,
      ∃ m : ℤ,
        PowerSeries.coeff n (A ^ 2 - (PowerSeries.X ^ 2 + 2 * A.subst (PowerSeries.X ^ 3))) =
          (3 : ℚ) * (m : ℚ)
