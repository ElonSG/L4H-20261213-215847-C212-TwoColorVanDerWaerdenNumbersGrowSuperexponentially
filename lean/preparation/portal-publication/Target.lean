import Mathlib

def wishpool_target_prop : Prop := (
let W : ℕ → ℕ := fun k =>
  sInf {N : ℕ | 0 < N ∧
    ∀ c : ℕ → Fin 2, ∃ a d : ℕ,
      0 < d ∧ a + (k - 1) * d < N ∧
      ∀ j < k, c (a + j * d) = c a}
Filter.Tendsto (fun k : ℕ => (W k : ℝ) ^ (1 / (k : ℝ))) Filter.atTop Filter.atTop
)
