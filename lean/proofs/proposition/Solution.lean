-- trureturing-ref: 136bdc9db7bfd05ec3a2038ae5a19054cc48646d
import Target
import D5.S1.Recurrence.Invariants.FactorialSquareDivisibilityPrimePower

open D5.S1.Recurrence.Invariants.FactorialSquareDivisibilityPrimePower

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn h
  exact (factorial_square_exact_divisibility_iff_prime_power n hn).mp h
