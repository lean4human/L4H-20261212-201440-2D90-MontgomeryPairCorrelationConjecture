import Mathlib

def wishpool_target_prop : Prop := (
RiemannHypothesis →
  ∀ α β : ℝ, α < β →
    let multiplicity : ℝ → ℕ := fun γ =>
      analyticOrderNatAt riemannZeta ((1 / 2 : ℂ) + Complex.I * (γ : ℂ))
    let pairCount : ℝ → ℕ := fun T =>
      ∑ᶠ γ ∈ Set.Ioc (0 : ℝ) T,
        multiplicity γ *
          (∑ᶠ s ∈ {s : ℂ | s.re = 1 / 2 ∧ s.im ∈ Set.Ioc (0 : ℝ) T ∧
            2 * Real.pi * α / Real.log T ≤ s.im - γ ∧
            s.im - γ ≤ 2 * Real.pi * β / Real.log T},
            analyticOrderNatAt riemannZeta s)
    Filter.Tendsto
      (fun T : ℝ => (pairCount T : ℝ) / ((T / (2 * Real.pi)) * Real.log T))
      Filter.atTop
      (nhds ((∫ u in α..β, (1 - Real.sinc (Real.pi * u) ^ 2)) +
        @ite ℝ ((0 : ℝ) ∈ Set.Icc α β)
          (Classical.propDecidable ((0 : ℝ) ∈ Set.Icc α β)) 1 0))
)
