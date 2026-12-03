import ModPrefix
import Mathlib.NumberTheory.Chebyshev

namespace A083677ModEleven

open Real OMA.S_oeis_a083677

private theorem cardinal_gap {a b : ℕ}
    (hu : (a:ℝ) ≤ log 4 * 10000000000000000 / log 100000000 + 100000000)
    (hl : (100000000000000000 * log 2 - log (100000000000000000 + 1)) /
      log 100000000000000000 ≤ (b:ℝ)) : a + 600000000000000 ≤ b := by
  have hL : 0 < log 2 := log_pos (by norm_num)
  have hsmall : 24 * log 2 ≤ log 100000000 := by
    have h := Real.log_le_log (by positivity : 0 < (2:ℝ)^24)
      (by norm_num : (2:ℝ)^24 ≤ 100000000)
    simpa only [Real.log_pow, Nat.cast_ofNat] using h
  have hlarge : log 100000000000000000 ≤ 60 * log 2 := by
    have h := Real.log_le_log (by norm_num : (0:ℝ) < 100000000000000000)
      (by norm_num : (100000000000000000:ℝ) ≤ 2^60)
    simpa only [Real.log_pow, Nat.cast_ofNat] using h
  have hlarge' : log (100000000000000000 + 1) ≤ 60 * log 2 := by
    have h := Real.log_le_log (by norm_num : (0:ℝ) < 100000000000000000 + 1)
      (by norm_num : (100000000000000000:ℝ) + 1 ≤ 2^60)
    simpa only [Real.log_pow, Nat.cast_ofNat] using h
  have h4 : log 4 = 2 * log 2 := by
    rw [show (4:ℝ) = (2:ℝ)^2 by norm_num, log_pow]
    norm_num
  rw [h4] at hu
  have hr : 2 * log 2 * 10000000000000000 / log 100000000 ≤ 850000000000000 :=
    (div_le_iff₀ (log_pos (by norm_num))).mpr (by linarith)
  have upper : (a:ℝ) ≤ 900000000000000 := by linarith
  have hr' : (1500000000000000:ℝ) ≤
      (100000000000000000 * log 2 - log (100000000000000000+1)) / log 100000000000000000 :=
    (le_div_iff₀ (log_pos (by norm_num))).mpr (by linarith)
  have lower : (1500000000000000:ℝ) ≤ b := hr'.trans hl
  have upper' : a ≤ 900000000000000 := by exact_mod_cast upper
  have lower' : 1500000000000000 ≤ b := by exact_mod_cast lower
  exact (Nat.add_le_add_right upper' 600000000000000).trans lower'

/-- A coarse unconditional prime-count inequality gives room for the entire
certificate past 10^16 without a table entry for its final prime. -/
theorem decimal_prime_window :
    Nat.primeCounting (10^16) + 600000000000000 ≤ Nat.primeCounting (10^17) := by
  rw [show (10:ℕ)^16=10000000000000000 by decide, show (10:ℕ)^17=100000000000000000 by decide]
  apply cardinal_gap
  · have hu := Chebyshev.pi_le_log4_mul_div (x:=10000000000000000) (by norm_num)
    rw [show ⌊(10000000000000000:ℝ)⌋₊ = 10000000000000000 by norm_num,
        show √(10000000000000000:ℝ) = 100000000 by norm_num] at hu
    exact hu
  · simpa only [Nat.cast_ofNat] using (Chebyshev.pi_ge 100000000000000000)

/-- The actual primes at every certificate offset have 17 decimal digits. -/
theorem digitLen_seventeen_in_window (i : ℕ) (hi : i < 600000000000000) :
    digitLen (Nat.nth Nat.Prime (Nat.primeCounting (10^16)+i)) = 17 := by
  apply decimal_interval_width 16
  · change Nat.primeCounting (10^16) ≤ Nat.primeCounting (10^16)+i
    omega
  · exact lt_of_lt_of_le (Nat.add_lt_add_left hi _) decimal_prime_window

#print axioms decimal_prime_window
#print axioms digitLen_seventeen_in_window

end A083677ModEleven
