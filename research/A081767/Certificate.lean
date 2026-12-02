import Mathlib

/-!
Integer certificate for the lower bound on the Ford–Konyagin constant used
in the disproof of the conjecture in OEIS A081767. The last theorem states
precisely which integral inequalities must be supplied for a real function.
The manuscript derives those inequalities from Theorem 1 of Ford and Konyagin.
-/

namespace A081767Certificate

private def entries : Array ℕ :=
  #[9999, 9999, 9999, 9999, 9999, 9999, 9999, 9999, 9999, 9999, 9999, 9999,
    9999, 9996, 9996, 9995, 9995, 9995, 9995, 9995, 9994, 9994, 9993, 9992,
    9991, 9989, 9988, 9985, 9982, 9979, 9976, 9971, 9966, 9961, 9956, 9947,
    9938, 9930, 9921, 9913, 9905, 9889, 9874, 9859, 9845, 9830, 9816, 9803,
    9790, 9763, 9738, 9713, 9688, 9664, 9641, 9618, 9595, 9573, 9551, 9529,
    9508, 9466, 9425, 9385, 9345, 9306, 9268, 9230, 9193, 9156, 9120, 9084,
    9049, 9015, 8980, 8947, 8914, 8881, 8848, 8817, 8785, 8723, 8661, 8601,
    8541, 8481, 8423, 8365, 8308, 8251, 8196, 8140, 8086, 8032, 7979, 7926,
    7874, 7823, 7772, 7722, 7672, 7623, 7574, 7526, 7478, 7431, 7385, 7339,
    7293, 7248, 7203, 7159, 7116, 7072, 7030, 6988, 6946, 6905, 6864, 6823,
    6783, 6702, 6622, 6542, 6463, 6385, 6307, 6231, 6155, 6080, 6005, 5931,
    5858, 5786, 5714, 5643, 5573, 5503, 5434, 5365, 5297, 5230, 5163, 5097,
    5032, 4967, 4903, 4839, 4777, 4714, 4652, 4591, 4531, 4471, 4411, 4352,
    4294, 4236, 4179, 4122, 4065, 4010, 3955, 3900, 3846, 3792, 3739, 3687,
    3635, 3584, 3533, 3483, 3433, 3384, 3335, 3287, 3239, 3192, 3145, 3099,
    3053, 3008, 2963, 2919, 2875, 2832, 2789, 2747, 2705, 2664, 2623, 2583,
    2543, 2504, 2465, 2426, 2388, 2350, 2313, 2276, 2239, 2203, 2168, 2133,
    2098, 2064, 2031, 1998, 1965, 1933, 1901, 1870, 1839, 1808, 1778, 1749,
    1719, 1691, 1662, 1634, 1606, 1579, 1552, 1526, 1499, 1474, 1448, 1423,
    1398, 1373, 1349, 1325, 1302, 1278, 1255, 1233, 1210, 1188, 1167, 1145,
    1124]

-- Pack the table into sixteen-bit words for fast kernel reduction of lookups.
-- The low word is the sample of index zero.
private def packed : ℕ :=
  0x04640479048f04a404ba04d104e704fe0516052d0545055d0576058f05a805c205db05f60610062b06460662067e069b06b706d506f20710072f074e076d078d07ad07ce07ef0810083208550878089b08bf08e40909092e0954097a09a109c809ef0a170a3f0a680a910abb0ae50b100b3b0b670b930bc00bed0c1b0c490c780ca70cd70d070d380d690d9b0dcd0e000e330e670e9b0ed00f060f3c0f730faa0fe1101a1053108c10c61100113b117711b311ef122c126a12a912e71327136713a813e9142b146e14b114f5153a157f15c5160b1652169a16e2172b177517c0180b185718a318f1193f198e19de1a2e1a7f1aa71ad01af91b221b4c1b761ba01bcc1bf71c231c501c7d1cab1cd91d071d361d661d961dc71df81e2a1e5c1e8f1ec21ef61f2b1f601f961fcc2004203b207420ad20e72121215d219921d5221322512271229022b122d222f3231423372359237c23a023c423e9240e2434245a248124a924d124fa25242539254f2565257b259225a925c025d825f1260a2623263e264b2658266626752683269226a126b126b926c126ca26d226db26e426e926ee26f326f826fb26fe270127042705270727082709270a270a270b270b270b270b270b270c270c270f270f270f270f270f270f270f270f270f270f270f270f270f

set_option maxRecDepth 12000 in
private theorem packed_matches_entries :
    packed = entries.toList.foldr (fun x tail => x + 65536 * tail) 0 := by rfl

def value (j : ℕ) : ℕ := (packed >>> (16 * j)) % 65536

def weight (i : ℕ) : ℕ :=
  4096 - 4096 / 2 ^ min 12 (240 / i - 1)

private def checkedRow (j : ℕ) : Prop :=
  if j ≤ 12 then value j = 9999 else
    (4096 * j - weight 1) * value j ≤
      ∑ a ∈ Finset.range (j - 1), weight (a + 2) * value (j - (a + 1))

private def rowSum (j : ℕ) : ℕ → ℕ
  | 0 => 0
  | a + 1 => rowSum j a + weight (a + 2) * value (j - (a + 1))

private theorem rowSum_eq (j k : ℕ) :
    rowSum j k = ∑ a ∈ Finset.range k, weight (a + 2) * value (j - (a + 1)) := by
  induction k with
  | zero => simp [rowSum]
  | succ k ih => rw [rowSum, Finset.sum_range_succ, ih]

private def rowOK (j : ℕ) : Bool :=
  if j ≤ 12 then value j == 9999 else
    decide ((4096 * j - weight 1) * value j ≤ rowSum j (j - 1))

private def blockOK (start : ℕ) : ℕ → Bool
  | 0 => true
  | len + 1 => blockOK start len && rowOK (start + len)

private theorem rowOK_of_block {start len j : ℕ} (h : blockOK start len = true)
    (hlo : start ≤ j) (hhi : j < start + len) : rowOK j = true := by
  induction len with
  | zero => omega
  | succ len ih =>
    rw [blockOK, Bool.and_eq_true] at h
    by_cases hj : j = start + len
    · simpa only [hj] using h.2
    · exact ih h.1 (by omega)

set_option maxRecDepth 12000 in
set_option maxHeartbeats 1000000 in
private theorem block0 : blockOK 0 16 = true := by rfl

set_option maxRecDepth 12000 in
set_option maxHeartbeats 1000000 in
private theorem block16 : blockOK 16 16 = true := by rfl

set_option maxRecDepth 12000 in
set_option maxHeartbeats 1000000 in
private theorem block32 : blockOK 32 16 = true := by rfl

set_option maxRecDepth 12000 in
set_option maxHeartbeats 1000000 in
private theorem block48 : blockOK 48 16 = true := by rfl

set_option maxRecDepth 12000 in
set_option maxHeartbeats 1000000 in
private theorem block64 : blockOK 64 16 = true := by rfl

set_option maxRecDepth 12000 in
set_option maxHeartbeats 1000000 in
private theorem block80 : blockOK 80 16 = true := by rfl

set_option maxRecDepth 12000 in
set_option maxHeartbeats 1000000 in
private theorem block96 : blockOK 96 16 = true := by rfl

set_option maxRecDepth 12000 in
set_option maxHeartbeats 1000000 in
private theorem block112 : blockOK 112 16 = true := by rfl

set_option maxRecDepth 12000 in
set_option maxHeartbeats 1000000 in
private theorem block128 : blockOK 128 16 = true := by rfl

set_option maxRecDepth 12000 in
set_option maxHeartbeats 1000000 in
private theorem block144 : blockOK 144 16 = true := by rfl

set_option maxRecDepth 12000 in
set_option maxHeartbeats 1000000 in
private theorem block160 : blockOK 160 16 = true := by rfl

set_option maxRecDepth 12000 in
set_option maxHeartbeats 1000000 in
private theorem block176 : blockOK 176 16 = true := by rfl

set_option maxRecDepth 12000 in
set_option maxHeartbeats 1000000 in
private theorem block192 : blockOK 192 16 = true := by rfl

set_option maxRecDepth 12000 in
set_option maxHeartbeats 1000000 in
private theorem block208 : blockOK 208 16 = true := by rfl

set_option maxRecDepth 12000 in
set_option maxHeartbeats 1000000 in
private theorem block224 : blockOK 224 16 = true := by rfl

set_option maxRecDepth 12000 in
set_option maxHeartbeats 1000000 in
private theorem block240 : blockOK 240 1 = true := by rfl

private theorem rows_checked (j : Fin 241) : checkedRow j.val := by
  suffices hb : rowOK j.val = true by
    by_cases hsmall : j.val ≤ 12
    · simpa only [rowOK, checkedRow, if_pos hsmall, beq_iff_eq] using hb
    · simpa only [rowOK, checkedRow, if_neg hsmall, decide_eq_true_eq, rowSum_eq] using hb
  have hj := j.isLt
  by_cases h0 : j.val < 16
  · exact rowOK_of_block block0 (by omega) (by omega)
  by_cases h16 : j.val < 32
  · exact rowOK_of_block block16 (by omega) (by omega)
  by_cases h32 : j.val < 48
  · exact rowOK_of_block block32 (by omega) (by omega)
  by_cases h48 : j.val < 64
  · exact rowOK_of_block block48 (by omega) (by omega)
  by_cases h64 : j.val < 80
  · exact rowOK_of_block block64 (by omega) (by omega)
  by_cases h80 : j.val < 96
  · exact rowOK_of_block block80 (by omega) (by omega)
  by_cases h96 : j.val < 112
  · exact rowOK_of_block block96 (by omega) (by omega)
  by_cases h112 : j.val < 128
  · exact rowOK_of_block block112 (by omega) (by omega)
  by_cases h128 : j.val < 144
  · exact rowOK_of_block block128 (by omega) (by omega)
  by_cases h144 : j.val < 160
  · exact rowOK_of_block block144 (by omega) (by omega)
  by_cases h160 : j.val < 176
  · exact rowOK_of_block block160 (by omega) (by omega)
  by_cases h176 : j.val < 192
  · exact rowOK_of_block block176 (by omega) (by omega)
  by_cases h192 : j.val < 208
  · exact rowOK_of_block block192 (by omega) (by omega)
  by_cases h208 : j.val < 224
  · exact rowOK_of_block block208 (by omega) (by omega)
  by_cases h224 : j.val < 240
  · exact rowOK_of_block block224 (by omega) (by omega)
  exact rowOK_of_block block240 (by omega) (by omega)

set_option maxRecDepth 12000 in
/-- Every real sequence satisfying the indicated lower quadrature inequalities
has its last sample strictly greater than one ninth. Samples here have been
multiplied by 10000 to avoid rational constants in the recurrence. -/
theorem final_lower_bound (f : ℕ → ℝ)
    (small : ∀ j ≤ 12, 9999 ≤ f j)
    (step : ∀ j, 12 < j → j ≤ 240 →
      (∑ a ∈ Finset.range (j - 1), (weight (a+2) : ℝ) * f (j - (a+1))) ≤
        ((4096 * j - weight 1 : ℕ) : ℝ) * f j) :
    1124 ≤ f 240 ∧ (1 : ℝ) / 9 < f 240 / 10000 := by
  have bound (j : ℕ) (hj : j ≤ 240) : (value j : ℝ) ≤ f j := by
    induction j using Nat.strong_induction_on with
    | h j ih =>
      have row := rows_checked ⟨j, by omega⟩
      change checkedRow j at row
      by_cases hsmall : j ≤ 12
      · simp only [checkedRow, if_pos hsmall] at row
        rw [row]
        exact small j hsmall
      · simp only [checkedRow, if_neg hsmall] at row
        have hpos : 0 < 4096 * j - weight 1 := by
          have : weight 1 ≤ 4096 := Nat.sub_le _ _
          omega
        have base : ((4096 * j - weight 1 : ℕ) : ℝ) * value j ≤
            ∑ a ∈ Finset.range (j - 1), (weight (a+2) : ℝ) * value (j - (a+1)) := by
          exact_mod_cast row
        apply le_of_mul_le_mul_left _ (show (0 : ℝ) < (4096 * j - weight 1 : ℕ) by exact_mod_cast hpos)
        refine base.trans ((Finset.sum_le_sum ?_).trans (step j (by omega) hj))
        intro i hi
        have hi' := Finset.mem_range.mp hi
        exact mul_le_mul_of_nonneg_left (ih _ (by omega) (by omega)) (Nat.cast_nonneg _)
  have h := bound 240 (by decide)
  have last : value 240 = 1124 := by rfl
  rw [last] at h
  norm_num at h
  exact ⟨h, by linarith⟩

end A081767Certificate
