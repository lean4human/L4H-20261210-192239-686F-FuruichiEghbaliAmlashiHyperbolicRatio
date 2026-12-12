import Mathlib

open scoped ComplexOrder

/-- The hyperbolic mean ratio with its removable value at zero. -/
noncomputable def furuichiEghbaliAmlashiPhi (r t : ℝ) : ℝ :=
  if t = 0 then 1 else t * Real.cosh t ^ (1 - r) / Real.sinh t

/-- Positive definiteness on the additive real group. -/
def furuichiEghbaliAmlashiPositiveDefinite (f : ℝ → ℂ) : Prop :=
  ∀ (m : ℕ) (x : Fin m → ℝ),
    Matrix.PosSemidef (fun i j ↦ f (x j - x i))

/-- Furuichi and Eghbali Amlashi, arXiv:2203.01134v2, Remark 3.2(i). -/
def wishpool_target_prop : Prop :=
  ∀ r : ℝ, r < 1 →
    ¬ furuichiEghbaliAmlashiPositiveDefinite
      (fun t => (furuichiEghbaliAmlashiPhi r t : ℂ))
