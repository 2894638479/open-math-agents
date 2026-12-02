import StarCertificate
import Mathlib.Algebra.Order.Floor.Semifield

namespace A081767StarCertificate

private theorem cast_nat_div_le (n d : ℕ) :
    ((n / d : ℕ) : ℝ) ≤ (n:ℝ) / d := by
  rw [← Nat.floor_div_eq_div (K := ℝ)]
  exact Nat.floor_le (by positivity)

theorem le_cast_ceilDiv (n d : ℕ) (hd : 0 < d) :
    (n : ℝ) / d ≤ (ceilDiv n d : ℝ) := by
  apply (div_le_iff₀ (show (0:ℝ) < d by exact_mod_cast hd)).mpr
  exact_mod_cast (show n ≤ ceilDiv n d * d by
    have h := Nat.lt_mul_div_succ (n+d-1) hd
    rw [Nat.mul_add, Nat.mul_one, Nat.mul_comm d] at h
    unfold ceilDiv
    omega)

/-- The integer numerator used by each positive inner cell is a certified
lower bound for the logarithmic mass of its interval. -/
theorem logLower_sound (n d : ℕ) (hd : 0 < d) (hn : d ≤ n) :
    (logLower n d : ℝ) / scale ≤ Real.log ((n:ℝ)/d) := by
  have hs : (0:ℝ) < scale := by norm_num [scale]
  have hd' : (0:ℝ) < d := by exact_mod_cast hd
  have hn' : (0:ℝ) < n := by exact_mod_cast (hd.trans_le hn)
  by_cases heq : n = d
  · subst n; simp [logLower, hd'.ne']
  have hlt : d < n := by omega
  let a : ℝ := (n:ℝ)-d
  let b : ℝ := (n:ℝ)+d
  have ha : 0 ≤ a := sub_nonneg.mpr (show (d:ℝ) ≤ n by exact_mod_cast hn)
  have hb : 0 < b := by dsimp [b]; linarith
  have hz : 0 ≤ a/b := div_nonneg ha hb.le
  have hz' : a/b < 1 := (div_lt_one hb).mpr (by dsimp [a,b]; linarith)
  have h := Real.sum_range_le_log_div hz hz' 2
  norm_num [Finset.sum_range_succ] at h
  have he : (1+a/b)/(1-a/b) = (n:ℝ)/d := by
    apply (div_eq_div_iff (show 1-a/b ≠ 0 by linarith) hd'.ne').mpr
    field_simp [hb.ne']; dsimp [a,b]; ring
  rw [he] at h
  have h₁ := cast_nat_div_le (2*scale*(n-d)) (n+d)
  have h₂ := cast_nat_div_le (2*scale*(n-d)^3) (3*(n+d)^3)
  rw [logLower, if_neg (by omega : ¬ n ≤ d), Nat.cast_add]
  push_cast [Nat.cast_sub hn] at h₁ h₂
  apply (div_le_iff₀ hs).mpr
  calc _ ≤ 2*(scale:ℝ)*a/b + 2*(scale:ℝ)*a^3/(3*b^3) := add_le_add h₁ h₂
       _ = (scale:ℝ)*(2*(a/b + (a/b)^3/3)) := by field_simp
       _ ≤ _ := by
         have h' : 2*(a/b+(a/b)^3/3) ≤ Real.log ((n:ℝ)/d) := by linarith
         simpa only [mul_comm (Real.log _) (scale:ℝ)] using mul_le_mul_of_nonneg_left h' hs.le

theorem firstTerm_sound (k : ℕ) (hk : 0 < k) :
    Real.log (1 + 1/(k:ℝ)) / (2:ℝ)^(k-1) ≤ (firstTerm k : ℝ) / scale := by
  let b : ℕ := 2*k+1
  let q : ℕ := 2^(k-1)
  let z : ℝ := 1/(b:ℝ)
  let v (d : ℕ) : ℝ := (ceilDiv (2*scale) d : ℝ)/scale
  have hb : 1 < b := by dsimp [b]; omega
  have hb' : 1 < (b:ℝ) := by exact_mod_cast hb
  have hbpos : (0:ℝ) < b := by linarith
  have hq : 0 < q := by dsimp [q]; positivity
  have hq' : (0:ℝ) < q := by exact_mod_cast hq
  have hs : (0:ℝ) < scale := by norm_num [scale]
  have hz : 0 ≤ z := by dsimp [z]; positivity
  have hz1 : z < 1 := (div_lt_one hbpos).mpr hb'
  have hv (d : ℕ) (hd : 0 < d) : (2:ℝ)/d ≤ v d := by
    have hh := le_cast_ceilDiv (2*scale) d hd
    apply (le_div_iff₀ hs).mpr
    calc
      (2:ℝ)/d*scale = ((2*scale:ℕ):ℝ)/d := by push_cast; ring
      _ ≤ _ := hh
  have hterm (r : ℕ) (hr : 0 < r) : (2/(q:ℝ))*(z^r / r) ≤ v (q*r*b^r) := by
    have hh := hv (q*r*b^r) (by positivity)
    apply le_trans (le_of_eq ?_) hh
    push_cast
    dsimp [z]
    ring
  have hbb : 2*2 ≤ b^2 := by simpa [pow_two] using Nat.mul_le_mul hb hb
  have hb2 : 1 ≤ b^2 := by omega
  have positive : 0 < b^2-1 := by omega
  have htail : (2/(q:ℝ))*(z^13/(1-z^2)) ≤ v (q*b^11*(b^2-1)) := by
    refine le_trans (le_of_eq ?_) (hv _ (by positivity))
    push_cast [Nat.cast_sub hb2]
    dsimp [z]
    field_simp
  have harg : (1+z)/(1-z) = 1+1/(k:ℝ) := by
    apply (div_eq_iff (show 1-z ≠ 0 by linarith)).mpr
    dsimp [z,b]; push_cast
    have hk' : (0:ℝ) < k := by exact_mod_cast hk
    field_simp <;> ring
  have hlog := Real.log_div_le_sum_range_add hz hz1 6
  rw [harg] at hlog
  norm_num [Finset.sum_range_succ] at hlog
  have h₁ := hterm 1 (by decide)
  have h₃ := hterm 3 (by decide)
  have h₅ := hterm 5 (by decide)
  have h₇ := hterm 7 (by decide)
  have h₉ := hterm 9 (by decide)
  have h₁₁ := hterm 11 (by decide)
  norm_num only [Nat.cast_one, Nat.cast_ofNat, mul_one, div_one, pow_one] at h₁ h₃ h₅ h₇ h₉ h₁₁
  have hw := mul_le_mul_of_nonneg_left hlog (show 0 ≤ 2/(q:ℝ) by positivity)
  rw [show (2:ℝ)^(k-1)=(q:ℝ) by dsimp [q]; norm_cast]
  have rhs : (firstTerm k:ℝ)/(scale:ℝ) = v (q*b) + v (q*3*b^3) + v (q*5*b^5) +
        v (q*7*b^7) + v (q*9*b^9) + v (q*11*b^11) + v (q*b^11*(b^2-1)) := by
    dsimp [firstTerm,v,b,q]; push_cast; ring
  rw [rhs]
  rw [one_div (k:ℝ)]
  calc
    _ = (2/(q:ℝ)) * ((1/2)* Real.log (1+(k:ℝ)⁻¹)) := by ring
    _ ≤ _ := hw
    _ = (2/(q:ℝ))*z + (2/(q:ℝ))*(z^3/3) + (2/(q:ℝ))*(z^5/5) +
         (2/(q:ℝ))*(z^7/7) + (2/(q:ℝ))*(z^9/9) + (2/(q:ℝ))*(z^11/11) +
         (2/(q:ℝ))*(z^13/(1-z^2)) := by ring
    _ ≤ _ := add_le_add (add_le_add (add_le_add (add_le_add (add_le_add
      (add_le_add h₁ h₃) h₅) h₇) h₉) h₁₁) htail

#print axioms firstTerm_sound
end A081767StarCertificate
