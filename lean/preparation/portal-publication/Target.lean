import Mathlib

def wishpool_target_prop : Prop :=
  let sourceSeries : PowerSeries ℚ :=
    PowerSeries.subst
      (-1 + (1 + PowerSeries.X) * (1 - PowerSeries.log ℚ))
      (PowerSeries.exp ℚ)
  let isSourceSequence : (ℕ → ℤ) → Prop := fun a =>
    PowerSeries.mk (fun n => (a n : ℚ) / (n.factorial : ℚ)) = sourceSeries
  (∃ a : ℕ → ℤ, isSourceSequence a) ∧
    ∀ a : ℕ → ℤ, isSourceSequence a →
      ∀ p : ℕ, Nat.Prime p →
        Int.ModEq (p : ℤ) (a p + a (p + 1) - 2) 0 ∧
        Int.ModEq (((p + 1) * p : ℕ) : ℤ) (a (p + 1)) 1
