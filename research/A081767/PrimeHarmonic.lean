import Mathlib

open Finset Filter Asymptotics
open scoped Topology

namespace A081767PrimeHarmonic

noncomputable def mangoldtSum (N : ℕ) : ℝ :=
  ∑ n ∈ Ioc 0 N, ArithmeticFunction.vonMangoldt n / n

theorem floor_divisor_sum (N : ℕ) :
    (∑ n ∈ Ioc 0 N, (N / n : ℕ) * (ArithmeticFunction.vonMangoldt n : ℝ)) =
      Real.log (Nat.factorial N) := by
  classical
  have hd (m : ℕ) (hm : m ∈ Ioc 0 N) :
      (∑ n ∈ Ioc 0 N, if n ∣ m then (ArithmeticFunction.vonMangoldt n : ℝ) else 0) =
        Real.log m := by
    rw [← sum_filter, ← ArithmeticFunction.vonMangoldt_sum]
    congr 1
    ext n
    simp only [mem_filter, mem_Ioc, Nat.mem_divisors]
    have hm' := mem_Ioc.mp hm
    constructor
    · rintro ⟨_, h⟩
      exact ⟨h, by omega⟩
    · rintro ⟨h, _⟩
      exact ⟨⟨Nat.pos_of_dvd_of_pos h hm'.1, (Nat.le_of_dvd hm'.1 h).trans hm'.2⟩, h⟩
  calc
    _ = ∑ n ∈ Ioc 0 N, ∑ m ∈ Ioc 0 N,
          if n ∣ m then (ArithmeticFunction.vonMangoldt n : ℝ) else 0 := by
      apply sum_congr rfl
      intro n hn
      rw [← sum_filter, sum_const, Nat.Ioc_filter_dvd_card_eq_div, nsmul_eq_mul]
    _ = ∑ m ∈ Ioc 0 N, Real.log m := by rw [sum_comm]; exact sum_congr rfl hd
    _ = Real.log (Nat.factorial N) := by
      clear hd
      induction N with
      | zero => simp
      | succ n ih =>
        rw [sum_Ioc_succ_top (Nat.zero_le n), ih, Nat.factorial_succ, Nat.cast_mul,
          Real.log_mul (by positivity) (by positivity), add_comm]

theorem mangoldt_bounds (N : ℕ) (hN : 0 < N) :
    Real.log N - 1 ≤ mangoldtSum N ∧
      mangoldtSum N ≤ Real.log N + (Real.log 4 + 4) := by
  have hpos : 0 < (N : ℝ) := by exact_mod_cast hN
  have hsum : (N : ℝ) * mangoldtSum N =
      ∑ n ∈ Ioc 0 N, ((N : ℝ) / n) * (ArithmeticFunction.vonMangoldt n : ℝ) := by
    simp only [mangoldtSum, mul_sum]
    apply sum_congr rfl
    intros; ring
  have hflo (n : ℕ) (hn : n ∈ Ioc 0 N) :
      ((N / n : ℕ) : ℝ) ≤ (N : ℝ) / n ∧
        (N : ℝ) / n ≤ ((N / n : ℕ) : ℝ) + 1 := by
    have h : 0 ≤ (N : ℝ) / n := by positivity
    rw [← Nat.floor_div_eq_div (K := ℝ)]
    exact ⟨Nat.floor_le h, le_of_lt (Nat.lt_floor_add_one _)⟩
  have h₁ : Real.log (Nat.factorial N) ≤ (N : ℝ) * mangoldtSum N := by
    rw [← floor_divisor_sum, hsum]
    exact sum_le_sum fun n hn => mul_le_mul_of_nonneg_right (hflo n hn).1
      ArithmeticFunction.vonMangoldt_nonneg
  have h₂ : (N : ℝ) * mangoldtSum N ≤ Real.log (Nat.factorial N) + Chebyshev.psi N := by
    rw [hsum, ← floor_divisor_sum, Chebyshev.psi, Nat.floor_natCast, ← sum_add_distrib]
    apply sum_le_sum
    intro n hn
    simpa only [add_mul, one_mul] using mul_le_mul_of_nonneg_right (hflo n hn).2
      (ArithmeticFunction.vonMangoldt_nonneg (n := n))
  have hs := Stirling.le_log_factorial_stirling (Nat.ne_of_gt hN)
  have hl : 0 ≤ Real.log (N : ℝ) := Real.log_nonneg (by exact_mod_cast hN)
  have hp : 0 ≤ Real.log (2 * Real.pi) := Real.log_nonneg (by linarith [Real.pi_gt_three])
  have hu : Real.log (Nat.factorial N) ≤ (N : ℝ) * Real.log N := by
    have hh := Nat.factorial_le_pow N
    have hx := Real.log_le_log (show (0 : ℝ) < (Nat.factorial N : ℝ) by positivity)
      (show (Nat.factorial N : ℝ) ≤ (N : ℝ)^N by exact_mod_cast hh)
    simpa only [Real.log_pow] using hx
  have hc := Chebyshev.psi_le_const_mul_self (le_of_lt hpos)
  constructor
  · apply (le_of_mul_le_mul_left (a := (N : ℝ)) ?_ hpos)
    nlinarith
  · apply (le_of_mul_le_mul_left (a := (N : ℝ)) ?_ hpos)
    nlinarith

theorem mangoldt_floor_error {x : ℝ} (hx : 1 ≤ x) :
    |mangoldtSum ⌊x⌋₊ - Real.log x| ≤ Real.log 4 + 4 + 1 + Real.log 2 := by
  have hn : 0 < ⌊x⌋₊ := Nat.floor_pos.mpr hx
  have hp : 0 < (⌊x⌋₊ : ℝ) := by exact_mod_cast hn
  have hfloor := Nat.floor_le (show 0 ≤ x by linarith)
  have hfloor' := Nat.lt_floor_add_one x
  have h₁ : Real.log (⌊x⌋₊ : ℝ) ≤ Real.log x := Real.log_le_log hp hfloor
  have htwo : x ≤ 2 * (⌊x⌋₊ : ℝ) := by
    have : 1 ≤ (⌊x⌋₊ : ℝ) := by exact_mod_cast hn
    linarith
  have h₂ := Real.log_le_log (show 0 < x by linarith) htwo
  rw [Real.log_mul (by norm_num) hp.ne'] at h₂
  have hfour : 0 ≤ Real.log 4 := by positivity
  have hlogtwo : 0 ≤ Real.log 2 := by positivity
  have hb := mangoldt_bounds _ hn
  rw [abs_le]
  constructor <;> linarith [hb.1, hb.2]

noncomputable def primeLogBand (u v : ℝ) : ℝ :=
  ∑ p ∈ Ioc ⌊u⌋₊ ⌊v⌋₊ with p.Prime, Real.log p / p

theorem primeLogBand_error :
    ∃ C : ℝ, ∀ u v : ℝ, 1 ≤ u → u ≤ v → v ≤ u^2 →
      |primeLogBand u v - (Real.log v - Real.log u)| ≤ C := by
  obtain ⟨M, hM⟩ := Chebyshev.psi_sub_theta_le_mul_sqrt
  let A := Real.log 4 + 4 + 1 + Real.log 2
  refine ⟨2*A + |M|, ?_⟩
  intro u v hu huv hvu
  let F := Ioc ⌊u⌋₊ ⌊v⌋₊
  let w : ℕ → ℝ := fun n => ArithmeticFunction.vonMangoldt n / n
  have hband : ∑ n ∈ F, w n = mangoldtSum ⌊v⌋₊ - mangoldtSum ⌊u⌋₊ := by
    have h := sum_Ioc_consecutive w (Nat.zero_le ⌊u⌋₊) (Nat.floor_le_floor huv)
    change mangoldtSum ⌊u⌋₊ + ∑ n ∈ F, w n = mangoldtSum ⌊v⌋₊ at h
    linarith
  have hsplit : primeLogBand u v + (∑ n ∈ F with ¬n.Prime, w n) = ∑ n ∈ F, w n := by
    have heq : primeLogBand u v = ∑ n ∈ F with n.Prime, w n := by
      apply sum_congr rfl
      intro n hn
      simp only [w, ArithmeticFunction.vonMangoldt_apply_prime (mem_filter.mp hn).2]
    rw [heq, sum_filter_add_sum_filter_not]
  have hnonneg : 0 ≤ ∑ n ∈ F with ¬n.Prime, w n := by
    exact sum_nonneg fun n _ => div_nonneg ArithmeticFunction.vonMangoldt_nonneg (Nat.cast_nonneg n)
  have hnle : u * (∑ n ∈ F with ¬n.Prime, w n) ≤ Chebyshev.psi v - Chebyshev.theta v := by
    rw [mul_sum, Chebyshev.psi_sub_theta_eq_sum_not_prime]
    refine (sum_le_sum fun n hn => ?_).trans (sum_le_sum_of_subset_of_nonneg ?_ ?_)
    · have hnat := (mem_Ioc.mp (mem_filter.mp hn).1).1
      have hur : u < (n : ℝ) := (Nat.floor_lt' (by linarith)).mp hnat
      have hnp : (0:ℝ) < n := by linarith
      change u * (ArithmeticFunction.vonMangoldt n / n) ≤ ArithmeticFunction.vonMangoldt n
      rw [← mul_div_assoc, div_le_iff₀ hnp]
      nlinarith [mul_le_mul_of_nonneg_right hur.le
        (ArithmeticFunction.vonMangoldt_nonneg (n := n))]
    · intro n hn
      obtain ⟨hf, hnp⟩ := mem_filter.mp hn
      obtain ⟨hu', hv'⟩ := mem_Ioc.mp hf
      exact mem_filter.mpr ⟨mem_Ioc.mpr ⟨by omega, hv'⟩, hnp⟩
    · intro n _ _
      exact ArithmeticFunction.vonMangoldt_nonneg
  have hsqrt : Real.sqrt v ≤ u := (Real.sqrt_le_iff.mpr ⟨by linarith, hvu⟩)
  have hnhi : (∑ n ∈ F with ¬n.Prime, w n) ≤ |M| := by
    apply le_of_mul_le_mul_left (a := u) _ (by linarith : 0 < u)
    calc
      _ ≤ M * Real.sqrt v := hnle.trans (hM v)
      _ ≤ |M| * u := mul_le_mul (le_abs_self _) hsqrt (Real.sqrt_nonneg _) (abs_nonneg _)
      _ = _ := mul_comm _ _
  have h₁ : |mangoldtSum ⌊u⌋₊ - Real.log u| ≤ A := mangoldt_floor_error hu
  have h₂ : |mangoldtSum ⌊v⌋₊ - Real.log v| ≤ A := mangoldt_floor_error (hu.trans huv)
  rw [abs_le] at h₁ h₂ ⊢
  constructor <;> linarith [h₁.1, h₁.2, h₂.1, h₂.2, abs_nonneg M]

theorem logscale_prime_weight {a b : ℝ} (ha : 0 < a) (hab : a ≤ b) (hba : b ≤ 2*a) :
    Tendsto (fun T : ℝ => primeLogBand (Real.exp (a*T)) (Real.exp (b*T)) / T)
      atTop (𝓝 (b-a)) := by
  obtain ⟨C, hC⟩ := primeLogBand_error
  have hpair (T : ℝ) (hT : 0 < T) :
      (b-a) - C/T ≤ primeLogBand (Real.exp (a*T)) (Real.exp (b*T)) / T ∧
      primeLogBand (Real.exp (a*T)) (Real.exp (b*T)) / T ≤ (b-a) + C/T := by
    have hu : 1 ≤ Real.exp (a*T) := Real.one_le_exp (by positivity)
    have hv : Real.exp (a*T) ≤ Real.exp (b*T) := Real.exp_le_exp.mpr (by nlinarith)
    have hvu : Real.exp (b*T) ≤ Real.exp (a*T)^2 := by
      rw [sq, ← Real.exp_add]
      apply Real.exp_le_exp.mpr
      nlinarith [mul_le_mul_of_nonneg_right hba hT.le]
    have h := abs_le.mp (hC _ _ hu hv hvu)
    rw [Real.log_exp, Real.log_exp] at h
    constructor
    · apply (le_div_iff₀ hT).mpr
      rw [sub_mul, div_mul_cancel₀ _ hT.ne']
      linarith [h.1]
    · apply (div_le_iff₀ hT).mpr
      rw [add_mul, div_mul_cancel₀ _ hT.ne']
      linarith [h.2]
  have hz : Tendsto (fun T : ℝ => C/T) atTop (𝓝 0) := tendsto_id.const_div_atTop C
  have hconst : Tendsto (fun _ : ℝ => b-a) atTop (𝓝 (b-a)) := tendsto_const_nhds
  apply tendsto_of_tendsto_of_tendsto_of_le_of_le' (g := fun T : ℝ => (b-a) - C/T)
    (h := fun T : ℝ => (b-a) + C/T)
  · simpa only [sub_zero] using hconst.sub hz
  · simpa only [add_zero] using hconst.add hz
  · filter_upwards [eventually_gt_atTop (0 : ℝ)] with T hT using (hpair T hT).1
  · filter_upwards [eventually_gt_atTop (0 : ℝ)] with T hT using (hpair T hT).2

noncomputable def primeHarmonicBand (a b T : ℝ) : ℝ :=
  ∑ n ∈ Ioc ⌊Real.exp (a*T)⌋₊ ⌊Real.exp (b*T)⌋₊,
    if n.Prime then (1:ℝ)/n else 0

private theorem hband_add {a b c T : ℝ} (hab : a ≤ b) (hbc : b ≤ c) (hT : 0 ≤ T) :
    primeHarmonicBand a b T + primeHarmonicBand b c T = primeHarmonicBand a c T := by
  exact sum_Ioc_consecutive _ (Nat.floor_le_floor (Real.exp_le_exp.mpr (by gcongr)))
    (Nat.floor_le_floor (Real.exp_le_exp.mpr (by gcongr)))

private theorem hband_local :
    ∃ C : ℝ, 0 ≤ C ∧ ∀ a b T : ℝ, 0 < a → a ≤ b → b ≤ 2*a → 0 < T →
      |primeHarmonicBand a b T - (Real.log b - Real.log a)| ≤
        ((b-a)/a)^2 + C/(a*T) := by
  obtain ⟨M,hM⟩ := primeLogBand_error
  refine ⟨|M|, abs_nonneg _, ?_⟩
  intro a b T ha hab hba hT
  have hb : 0 < b := ha.trans_le hab
  set P := (Ioc ⌊Real.exp (a*T)⌋₊ ⌊Real.exp (b*T)⌋₊).filter Nat.Prime
  let H := primeHarmonicBand a b T
  let W := primeLogBand (Real.exp (a*T)) (Real.exp (b*T))
  have heq : H = ∑ n ∈ P, (1:ℝ)/n := by simp [H, primeHarmonicBand, P, sum_filter]
  have logrange {n : ℕ} (hn : n ∈ P) : a*T ≤ Real.log n ∧ Real.log n ≤ b*T := by
    obtain ⟨hl,hr⟩ := mem_Ioc.mp (mem_filter.mp hn).1
    have h₁ : Real.exp (a*T) < n := (Nat.floor_lt' (by omega)).mp hl
    have h₂ : (n:ℝ) ≤ Real.exp (b*T) := (Nat.le_floor_iff (by positivity)).mp hr
    have hnpos : (0:ℝ) < n := (Real.exp_pos _).trans h₁
    exact ⟨by simpa using Real.log_le_log (Real.exp_pos _) h₁.le,
      by simpa using Real.log_le_log hnpos h₂⟩
  have hwlo : (a*T)*H ≤ W := by
    rw [heq, mul_sum]
    apply sum_le_sum
    intro n hn
    simpa only [mul_one_div] using div_le_div_of_nonneg_right (logrange hn).1 (Nat.cast_nonneg n)
  have hwhi : W ≤ (b*T)*H := by
    rw [heq, mul_sum]
    apply sum_le_sum
    intro n hn
    simpa only [mul_one_div] using div_le_div_of_nonneg_right (logrange hn).2 (Nat.cast_nonneg n)
  have hM' := (hM (Real.exp (a*T)) (Real.exp (b*T)) (Real.one_le_exp (by positivity))
    (Real.exp_le_exp.mpr (by gcongr)) (by
      rw [sq, ← Real.exp_add]; apply Real.exp_le_exp.mpr
      nlinarith [mul_le_mul_of_nonneg_right hba hT.le])).trans (le_abs_self M)
  rw [Real.log_exp, Real.log_exp, abs_le] at hM'
  change -|M| ≤ W - (b*T-a*T) ∧ W - (b*T-a*T) ≤ |M| at hM'
  have upper : H ≤ (b-a)/a + |M|/(a*T) := by
    apply (le_div_iff₀ (mul_pos ha hT)).mpr ?_ |>.trans_eq
      (show ((b-a)*T+|M|)/(a*T) = (b-a)/a + |M|/(a*T) by field_simp)
    nlinarith [hM'.2]
  have lower : (b-a)/b - |M|/(a*T) ≤ H := by
    have hh : (b-a)/b - |M|/(b*T) ≤ H := by
      rw [show (b-a)/b - |M|/(b*T) = ((b-a)*T-|M|)/(b*T) by field_simp]
      apply (div_le_iff₀ (mul_pos hb hT)).mpr
      nlinarith [hM'.1]
    refine le_trans ?_ hh
    gcongr
  have ldhi : Real.log b - Real.log a ≤ (b-a)/a := by
    have h := Real.log_le_sub_one_of_pos (div_pos hb ha)
    rw [Real.log_div hb.ne' ha.ne'] at h
    exact h.trans_eq (by field_simp)
  have ldlo : (b-a)/b ≤ Real.log b - Real.log a := by
    have h := Real.log_le_sub_one_of_pos (div_pos ha hb)
    rw [Real.log_div ha.ne' hb.ne'] at h
    have hsub : (b-a)/b = 1-a/b := by field_simp
    linarith
  have gap : (b-a)/a - (b-a)/b ≤ ((b-a)/a)^2 := by
    calc _ = ((b-a)/a) * ((b-a)/b) := by field_simp
         _ ≤ ((b-a)/a) * ((b-a)/a) := by gcongr
         _ = _ := (sq _).symm
  change |H - (Real.log b - Real.log a)| ≤ _
  rw [abs_le]; constructor <;> linarith

theorem prime_harmonic_logscale {a b : ℝ} (ha : 0 < a) (hab : a ≤ b) :
    Tendsto (fun T : ℝ => primeHarmonicBand a b T) atTop (𝓝 (Real.log b - Real.log a)) := by
  obtain ⟨C,hC,hlocal⟩ := hband_local
  have hgrid {h T : ℝ} (hh : 0 ≤ h) (hha : h ≤ a) (hT : 0 < T) (k : ℕ) :
      |primeHarmonicBand a (a+k*h) T - (Real.log (a+k*h) - Real.log a)| ≤
        k * ((h/a)^2+C/(a*T)) := by
    induction k with
    | zero => simp [primeHarmonicBand]
    | succ k ih =>
      let x := a + (k:ℝ)*h
      have hax : a ≤ x := le_add_of_nonneg_right (mul_nonneg (Nat.cast_nonneg k) hh)
      have hx : 0 < x := ha.trans_le hax
      have hb := hlocal x (x+h) T hx (by linarith) (by linarith) hT
      rw [add_sub_cancel_left] at hb
      have h₁ : h/x ≤ h/a := by gcongr
      have h₂ : C/(x*T) ≤ C/(a*T) := by gcongr
      have hsq : (h/x)^2 ≤ (h/a)^2 := by gcongr
      have hnext : a + ((k+1:ℕ):ℝ)*h = x+h := by dsimp [x]; push_cast; ring
      rw [hnext, ← hband_add hax (show x ≤ x+h by linarith) hT.le]
      have eqn : primeHarmonicBand a x T + primeHarmonicBand x (x+h) T -
          (Real.log (x+h) - Real.log a) =
          (primeHarmonicBand a x T - (Real.log x - Real.log a)) +
          (primeHarmonicBand x (x+h) T - (Real.log (x+h) - Real.log x)) := by ring
      rw [eqn]
      calc _ ≤ _ := abs_add_le _ _
           _ ≤ (k:ℝ)*((h/a)^2+C/(a*T)) + ((h/a)^2+C/(a*T)) :=
             add_le_add ih (hb.trans (add_le_add hsq h₂))
           _ = _ := by push_cast; ring
  rw [Metric.tendsto_atTop']
  intro ε he
  let D := (b-a)/a
  have hD : 0 ≤ D := div_nonneg (sub_nonneg.mpr hab) ha.le
  obtain ⟨k,hk⟩ := exists_nat_gt (max 1 (max D (D^2/(ε/2))))
  have hk' : 0 < (k:ℝ) := lt_trans zero_lt_one ((le_max_left ..).trans_lt hk)
  have hkD : D < (k:ℝ) := (le_max_left ..).trans_lt ((le_max_right ..).trans_lt hk)
  have hkE : D^2/(ε/2) < (k:ℝ) := (le_max_right ..).trans_lt ((le_max_right ..).trans_lt hk)
  let h := (b-a)/(k:ℝ)
  have hh : 0 ≤ h := div_nonneg (sub_nonneg.mpr hab) hk'.le
  have hha : h ≤ a := by
    apply (div_le_iff₀ hk').mpr
    have h' := (div_lt_iff₀ ha).mp hkD
    nlinarith
  have hend : a + (k:ℝ)*h = b := by dsimp [h]; field_simp; ring
  refine ⟨max 0 ((k:ℝ)*C/(a*(ε/2))), ?_⟩
  intro T hT
  have hTpos := (le_max_left ..).trans_lt hT
  have hTbig := (le_max_right ..).trans_lt hT
  have hδ : D^2/(k:ℝ) < ε/2 := by
    apply (div_lt_iff₀ hk').mpr
    have := (div_lt_iff₀ (show 0 < ε/2 by linarith)).mp hkE
    nlinarith
  have hE : (k:ℝ)*C/(a*T) < ε/2 := by
    apply (div_lt_iff₀ (mul_pos ha hTpos)).mpr
    have := (div_lt_iff₀ (mul_pos ha (show 0 < ε/2 by linarith))).mp hTbig
    nlinarith
  have hbound := hgrid hh hha hTpos k
  rw [hend] at hbound
  rw [Real.dist_eq]
  apply hbound.trans_lt
  calc (k:ℝ)*((h/a)^2 + C/(a*T)) = D^2/k + k*C/(a*T) := by
            dsimp [D,h]; field_simp
       _ < ε := by linarith

#print axioms prime_harmonic_logscale

/-- Mertens' reciprocal-prime sum on a compact interval of positive log scales. -/
theorem prime_harmonic_interval {a b : ℝ} (ha : 0 < a) (hab : a ≤ b) :
    Tendsto (fun X : ℝ =>
      ∑ p ∈ Ioc ⌊X^a⌋₊ ⌊X^b⌋₊ with p.Prime, (1:ℝ)/p) atTop (𝓝 (Real.log (b/a))) := by
  rw [Real.log_div (ha.trans_le hab).ne' ha.ne']
  apply ((prime_harmonic_logscale ha hab).comp Real.tendsto_log_atTop).congr'
  filter_upwards [eventually_gt_atTop (0:ℝ)] with X hX
  simp only [Function.comp_apply, primeHarmonicBand, Real.rpow_def_of_pos hX, sum_filter]
  rw [mul_comm a, mul_comm b]

#print axioms prime_harmonic_interval
end A081767PrimeHarmonic
