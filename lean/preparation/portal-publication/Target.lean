import Mathlib

open PowerSeries

noncomputable def OEISA289923Target.parameterDenominator (r : ℝ) : PowerSeries ℤ :=
  mk (fun k => (-1) ^ k * ⌊1 + ((k : ℝ) + 1) * r⌋)

noncomputable def OEISA289923Target.parameterInverse (r : ℝ) : PowerSeries ℤ :=
  invOfUnit (OEISA289923Target.parameterDenominator r) 1

/-- Each index may use its own left neighborhood. -/
def OEISA289923Target.IsLeftLimit (a : ℕ → ℤ) : Prop :=
  ∀ n, ∃ δ : ℝ, 0 < δ ∧ ∀ r : ℝ,
    0 < r → r < 1 → 19 / 21 - δ < r → r < 19 / 21 →
      coeff n (OEISA289923Target.parameterInverse r) = a n

def wishpool_target_prop : Prop :=
  ∃ a : ℕ → ℤ, OEISA289923Target.IsLeftLimit a ∧
    (∀ b : ℕ → ℤ, OEISA289923Target.IsLeftLimit b → b = a) ∧ (∀ n : ℕ, 0 ≤ a n)
