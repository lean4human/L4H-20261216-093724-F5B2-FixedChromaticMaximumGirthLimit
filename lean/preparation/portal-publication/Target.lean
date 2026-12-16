import Mathlib

open Filter
open scoped Topology

/--
Erdős Problem 626, fixed chromatic number. The largest integer strictly below an
attainable girth is one less than the maximum actual girth for n ≥ k ≥ 4.
That difference vanishes after division by the natural logarithm of n.
-/
def wishpool_target_prop : Prop :=
  let maxGirthThreshold (k n : ℕ) : ℕ :=
    sSup {m : ℕ | ∃ G : SimpleGraph (Fin n),
      G.chromaticNumber = k ∧ (m : ℕ∞) < G.egirth}
  ∀ k : ℕ, 4 ≤ k →
    ∃ L : ℝ,
      Tendsto (fun n : ℕ ↦ (maxGirthThreshold k n : ℝ) / Real.log n) atTop (𝓝 L)
