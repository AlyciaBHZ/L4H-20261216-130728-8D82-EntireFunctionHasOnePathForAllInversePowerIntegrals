import Mathlib

open Filter MeasureTheory
open scoped ENNReal

def erdos514IsArcLengthParametrized (γ : ℝ → ℂ) : Prop :=
  ∀ a b : ℝ, 0 ≤ a → a ≤ b →
    eVariationOn γ (Set.Icc a b) = ENNReal.ofReal (b - a)

def wishpool_target_prop : Prop :=
  ∀ f : ℂ → ℂ, Differentiable ℂ f →
    (¬ ∃ p : Polynomial ℂ, ∀ z : ℂ, f z = p.eval z) →
    ∃ γ : ℝ → ℂ, Continuous γ ∧
      Tendsto (fun t ↦ ‖γ t‖) atTop atTop ∧
      erdos514IsArcLengthParametrized γ ∧
      ∀ exponent : ℝ, 0 < exponent →
        (∫⁻ t in Set.Ici (0 : ℝ), (ENNReal.ofReal (Real.rpow ‖f (γ t)‖ exponent))⁻¹) < ∞
