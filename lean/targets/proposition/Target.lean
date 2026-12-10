import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n →
    (n.factorial ^ (n + 1) ∣ (n ^ 2).factorial ∧
      ¬ (n.factorial ^ (n + 2) ∣ (n ^ 2).factorial)) →
    IsPrimePow n
