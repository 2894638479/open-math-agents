import Mathlib

namespace A081767Spacing

/-- A nonintegral multiple of a reduced rational stays at least one
denominator step from every integer. -/
theorem rat_multiple_gap (q : ℚ) {n : ℕ} (hn : 0 < n) (hsmall : n < q.den)
    (z : ℤ) : 1 / (q.den : ℝ) ≤ |(n : ℝ) * q - z| := by
  have hc : IsCoprime q.num (q.den : ℤ) :=
    Int.isCoprime_iff_nat_coprime.mpr (by simpa only [Int.natAbs_natCast] using q.reduced)
  have hne : q.num * (n : ℤ) - z * q.den ≠ 0 := by
    intro h
    have hdiv : (q.den : ℤ) ∣ q.num * n := ⟨z, by linarith⟩
    have hd := Int.le_of_dvd (show (0 : ℤ) < n by exact_mod_cast hn)
      (hc.symm.dvd_of_dvd_mul_left hdiv)
    exact (not_le_of_gt (show (n : ℤ) < q.den by exact_mod_cast hsmall)) hd
  have hone : (1 : ℤ) ≤ |q.num * (n : ℤ) - z * q.den| := by
    have := abs_pos.mpr hne
    omega
  have hcast : (1 : ℝ) ≤ |(q.num : ℝ) * n - z * (q.den : ℝ)| := by
    exact_mod_cast hone
  have hk : (0 : ℝ) < q.den := by exact_mod_cast q.pos
  apply (div_le_iff₀ hk).mpr
  calc
    (1 : ℝ) ≤ |(q.num : ℝ) * n - z * (q.den : ℝ)| := hcast
    _ = |((n : ℝ) * q - z) * q.den| := by
      congr 1
      rw [Rat.cast_def]
      field_simp
    _ = _ := by rw [abs_mul, abs_of_pos hk]

/-- Every difference of size at most half the approximant denominator is
separated from every integer, uniformly in the integer. -/
theorem real_multiple_gap (α : ℝ) (q : ℚ) (happrox : |α - q| ≤ 1 / (q.den : ℝ)^2)
    {n : ℕ} (hn : 0 < n) (hhalf : 2*n ≤ q.den) (z : ℤ) :
    1 / (2 * (q.den : ℝ)) ≤ |(n : ℝ) * α - z| := by
  have hk : (0 : ℝ) < q.den := by exact_mod_cast q.pos
  have hn' : (2 : ℝ)*n ≤ q.den := by exact_mod_cast hhalf
  have hdist : |(n : ℝ) * q - n * α| ≤ 1 / (2 * (q.den : ℝ)) := by
    rw [← mul_sub, abs_mul, abs_of_nonneg (Nat.cast_nonneg n), abs_sub_comm]
    apply (mul_le_mul_of_nonneg_left happrox (Nat.cast_nonneg n)).trans
    field_simp
    nlinarith
  have htri := abs_sub_le ((n : ℝ) * q) (n * α) z
  have hgap := rat_multiple_gap q hn (by omega) z
  have hscale : 1 / (q.den : ℝ) = 2 * (1 / (2 * (q.den : ℝ))) := by field_simp
  linarith

/-- Pack signed residues lying in [-d,d] into bins of width 1/L. -/
theorem card_of_separated {ι : Type*} (s : Finset ι) (f : ι → ℝ)
    {d L : ℝ} (hd : 0 ≤ d) (hL : 0 < L)
    (hnear : ∀ i ∈ s, |f i| ≤ d)
    (hsep : ∀ i ∈ s, ∀ j ∈ s, i ≠ j → 1 / L ≤ |f i - f j|) :
    (s.card : ℝ) ≤ 2 * d * L + 1 := by
  let bin (i : ι) : ℤ := ⌊(f i + d) * L⌋
  let cap : ℤ := ⌊2*d*L⌋
  have hm : Set.MapsTo bin (s : Set ι) (Finset.Icc 0 cap : Finset ℤ) := by
    intro i hi
    obtain ⟨hlo, hhi⟩ := abs_le.mp (hnear i hi)
    exact Finset.mem_Icc.mpr ⟨Int.floor_nonneg.mpr (mul_nonneg (by linarith) hL.le),
      Int.floor_mono (mul_le_mul_of_nonneg_right (by linarith) hL.le)⟩
  have hinj : Set.InjOn bin (s : Set ι) := by
    intro i hi j hj heq
    by_contra hn
    have hdist := (div_le_iff₀ hL).mp (hsep i hi j hj hn)
    change ⌊(f i + d) * L⌋ = ⌊(f j + d) * L⌋ at heq
    have hi₀ := Int.floor_le ((f i + d)*L)
    have hi₁ := Int.lt_floor_add_one ((f i + d)*L)
    rw [heq] at hi₀ hi₁
    have hj₀ := Int.floor_le ((f j + d)*L)
    have hj₁ := Int.lt_floor_add_one ((f j + d)*L)
    rw [← abs_of_pos hL, ← abs_mul] at hdist
    have h := abs_lt.mpr
      (show -(1 : ℝ) < (f i - f j)*L ∧ (f i - f j)*L < 1 from
        ⟨by linarith, by linarith⟩)
    exact (not_lt_of_ge hdist) h
  have hcount := Finset.card_le_card_of_injOn bin hm hinj
  rw [Int.card_Icc, sub_zero] at hcount
  have hcap : 0 ≤ cap := Int.floor_nonneg.mpr (by positivity)
  have hc : (s.card : ℤ) ≤ cap + 1 :=
    (Int.ofNat_le.mpr hcount).trans_eq (Int.toNat_of_nonneg (by omega))
  have hc' : (s.card : ℝ) ≤ (cap : ℝ) + 1 := by exact_mod_cast hc
  have hfloor : (cap : ℝ) ≤ 2*d*L := Int.floor_le _
  linarith

/-- In any interval of length at most half the denominator, only
`1 + 4*d*q.den` indices can lie within `d` of the nearest integer. -/
theorem near_card_in_block (α : ℝ) (q : ℚ) (happrox : |α - q| ≤ 1 / (q.den : ℝ)^2)
    (s : Finset ℕ) {d : ℝ} (hd : 0 ≤ d)
    (span : ∀ i ∈ s, ∀ j ∈ s, i < j → 2*(j-i) ≤ q.den)
    (near : ∀ i ∈ s, |(i : ℝ)*α - (round ((i : ℝ)*α) : ℤ)| ≤ d) :
    (s.card : ℝ) ≤ 4*d*q.den + 1 := by
  let res (i : ℕ) : ℝ := (i : ℝ)*α - (round ((i : ℝ)*α) : ℤ)
  have hk : (0 : ℝ) < q.den := by exact_mod_cast q.pos
  have sep (i : ℕ) (hi : i ∈ s) (j : ℕ) (hj : j ∈ s) (hij : i < j) :
      1 / (2 * (q.den : ℝ)) ≤ |res j - res i| := by
    have h := real_multiple_gap α q happrox (Nat.sub_pos_of_lt hij) (span i hi j hj hij)
      (round ((j : ℝ)*α) - round ((i : ℝ)*α))
    dsimp only [res]
    rw [Nat.cast_sub hij.le, Int.cast_sub] at h
    convert h using 2
    ring
  have h := card_of_separated s res hd (show 0 < 2*(q.den : ℝ) by positivity) near
    (fun i hi j hj hn => by
      rcases lt_or_gt_of_ne hn with h | h
      · rw [abs_sub_comm]
        exact sep i hi j hj h
      · exact sep j hj i hi h)
  linarith

/-- Split a block of geometric row bounds at distance `d` from the
nearest integer. Rows at zero distance are covered by `trivial_bound`. -/
theorem sum_rows_in_block (α : ℝ) (q : ℚ) (happrox : |α - q| ≤ 1 / (q.den : ℝ)^2)
    (s : Finset ℕ) {d T : ℝ} (hd : 0 < d) (hT : 0 ≤ T) (row : ℕ → ℝ)
    (span : ∀ i ∈ s, ∀ j ∈ s, i < j → 2*(j-i) ≤ q.den)
    (trivial_bound : ∀ i ∈ s, row i ≤ T)
    (away_bound : ∀ i ∈ s, d < |(i : ℝ)*α - (round ((i : ℝ)*α) : ℤ)| →
      row i ≤ 1/d) :
    ∑ i ∈ s, row i ≤ (4*d*q.den + 1)*T + s.card / d := by
  classical
  let near (i : ℕ) := |(i : ℝ)*α - (round ((i : ℝ)*α) : ℤ)| ≤ d
  have hcount := near_card_in_block α q happrox (s.filter near) hd.le
    (fun i hi j hj h => span i (Finset.mem_filter.mp hi).1 j (Finset.mem_filter.mp hj).1 h)
    (fun _ hi => (Finset.mem_filter.mp hi).2)
  calc
    ∑ i ∈ s, row i ≤ ∑ i ∈ s, ((if near i then T else 0) + 1/d) := by
      apply Finset.sum_le_sum
      intro i hi
      by_cases h : near i
      · rw [if_pos h]
        exact (trivial_bound i hi).trans (le_add_of_nonneg_right (by positivity))
      · rw [if_neg h, zero_add]
        exact away_bound i hi (lt_of_not_ge h)
    _ = ((s.filter near).card : ℝ) * T + s.card / d := by
      rw [Finset.sum_add_distrib, ← Finset.sum_filter]
      simp [div_eq_mul_inv]
    _ ≤ _ := by gcongr

/-- A full interval of arbitrary length. The mesh of adjacent blocks has
width `(q.den+1)/2`; the bound applies equally to short or long intervals. -/
theorem sum_rows_in_interval (α : ℝ) (q : ℚ) (happrox : |α - q| ≤ 1 / (q.den : ℝ)^2)
    (start width : ℕ) {d T : ℝ} (hd : 0 < d) (hT : 0 ≤ T) (row : ℕ → ℝ)
    (trivial_bound : ∀ i ∈ Finset.Ico start (start+width), row i ≤ T)
    (away_bound : ∀ i ∈ Finset.Ico start (start+width),
      d < |(i : ℝ)*α - (round ((i : ℝ)*α) : ℤ)| → row i ≤ 1/d) :
    ∑ i ∈ Finset.Ico start (start+width), row i ≤
      (2*width/(q.den : ℝ) + 1)*(4*d*q.den + 1)*T + width/d := by
  classical
  let s := Finset.Ico start (start+width)
  let len := (q.den+1)/2
  let tags := Finset.range (width/len+1)
  let tag := fun i : ℕ => (i-start)/len
  let bucket := fun k => s.filter (fun i => tag i = k)
  have hk := q.pos
  have hlen : 0 < len := by dsimp [len]; omega
  have hmaps : ∀ i ∈ s, tag i ∈ tags := by
    intro i hi
    have h := Finset.mem_Ico.mp hi
    exact Finset.mem_range.mpr (Nat.lt_succ_of_le (Nat.div_le_div_right (by omega)))
  have hspan (k i j : ℕ) (hi : i ∈ bucket k) (hj : j ∈ bucket k) (h : i < j) :
      2*(j-i) ≤ q.den := by
    obtain ⟨him, hit⟩ := Finset.mem_filter.mp hi
    obtain ⟨hjm, hjt⟩ := Finset.mem_filter.mp hj
    have h₁ := (Finset.mem_Ico.mp him).1
    have h₂ := (Finset.mem_Ico.mp hjm).1
    change (i-start)/len = k at hit
    change (j-start)/len = k at hjt
    have hlo := Nat.div_mul_le_self (i-start) len
    rw [hit, mul_comm] at hlo
    have hhi := Nat.lt_mul_div_succ (j-start) hlen
    rw [hjt, Nat.mul_add, Nat.mul_one] at hhi
    have hlen' : 2*len ≤ q.den+1 := by dsimp [len]; omega
    omega
  have hb (k : ℕ) : ∑ i ∈ bucket k, row i ≤
      (4*d*q.den+1)*T + (bucket k).card/d :=
    sum_rows_in_block α q happrox (bucket k) hd hT row
      (fun i hi j hj => hspan k i j hi hj)
      (fun i hi => trivial_bound i (Finset.mem_filter.mp hi).1)
      (fun i hi => away_bound i (Finset.mem_filter.mp hi).1)
  have hc : ∑ k ∈ tags, ((bucket k).card : ℝ) = (width : ℝ) := by
    have h : ∑ k ∈ tags, (bucket k).card = width := by
      calc
        _ = s.card := (Finset.card_eq_sum_card_fiberwise hmaps).symm
        _ = width := by simp [s]
    exact_mod_cast h
  have htags : (tags.card : ℝ) ≤ 2*width/(q.den : ℝ)+1 := by
    have hkl : q.den ≤ 2*len := by dsimp [len]; omega
    have hnat := (Nat.mul_le_mul_left (width/len) hkl).trans
      (show width/len*(2*len) ≤ 2*width by
        have h := Nat.mul_le_mul_left 2 (Nat.div_mul_le_self width len)
        simpa [Nat.mul_left_comm, Nat.mul_assoc] using h)
    have hreal : (↑(width/len) : ℝ) * q.den ≤ 2*width := by exact_mod_cast hnat
    have := (le_div_iff₀ (show (0 : ℝ) < q.den by exact_mod_cast hk)).mpr hreal
    simpa [tags] using add_le_add_left this 1
  change ∑ i ∈ s, row i ≤ _
  calc
    _ = ∑ k ∈ tags, ∑ i ∈ bucket k, row i :=
      (Finset.sum_fiberwise_of_maps_to hmaps row).symm
    _ ≤ ∑ k ∈ tags, ((4*d*q.den+1)*T + (bucket k).card/d) :=
      Finset.sum_le_sum (fun k _ => hb k)
    _ = tags.card*((4*d*q.den+1)*T) + width/d := by
      rw [Finset.sum_add_distrib, ← Finset.sum_div, hc]
      simp
    _ ≤ _ := by
      rw [mul_assoc (2*width/(q.den : ℝ)+1)]
      gcongr

end A081767Spacing
