import Mathlib

open scoped BigOperators
open MeasureTheory

def wishpool_target_prop : Prop :=
  ∀ (H : Type) [NormedAddCommGroup H] [InnerProductSpace ℝ H] [CompleteSpace H]
    [MeasurableSpace H] [BorelSpace H],
    let UnitBall := {a : H // ‖a‖ ≤ 1}
    ∀ (μ : Measure UnitBall), IsProbabilityMeasure μ →
      let v : H := ∫ b : UnitBall, (b : H) ∂μ
      let σSq (d : ℕ) : ℝ :=
        sInf {r | ∃ (a : Fin d → UnitBall) (c : Fin d → ℝ),
          (∀ j, a j ∈ μ.support) ∧
          r = ‖v - ∑ j, c j • (a j : H)‖ ^ 2}
      ∃ T : ℝ, HasSum (fun n : ℕ => σSq (n + 1)) T ∧ T ≤ 1
