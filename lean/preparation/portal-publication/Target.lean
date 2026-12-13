import Mathlib

def wishpool_target_prop : Prop := (
∃ c : ℝ, 0 < c ∧
  ∀ α : ℝ, ∃ t₀ : ℕ,
    ∀ (t : ℕ) (s : Fin t → ℕ),
      t₀ ≤ t →
      (∀ i : Fin t, 0 < s i) →
      α < Finset.sum Finset.univ (fun i : Fin t => (1 : ℝ) / (s i : ℝ)) →
      ∃ I : Finset (Fin t),
        let gap : ℝ := 1 - Finset.sum I (fun i => (1 : ℝ) / (s i : ℝ))
        0 ≤ gap ∧ gap < Real.exp (-(c * α))
)
