import UniversalData

namespace A083677ModEleven.Universal

open OMA.S_oeis_a083677

/-- The two cumulative sums, sampled separately at alternating positions. -/
private def digit (w i : ℕ) : F := ((w >>> (4*i)) % 16 : ℕ)
private def e (l : ℕ) := digit evenPositions l
private def o (l : ℕ) := digit oddPositions l

/-- The prime residue at position i is recovered by differencing consecutive sums. -/
def delta (i : ℕ) : F :=
  let l := i/2
  if i%2=0 then e (l+1) - e l else o (l+1) - o l

private def sums (j : ℕ) : F × F :=
  let l := j/2
  if j%2=0 then (o l - e l, o l + e l)
  else (e (l+1) - o l, e (l+1) + o l)

private theorem sums_next (j : ℕ) :
    sums (j+1) = (delta j - (sums j).1, delta j + (sums j).2) := by
  by_cases h : j%2=0
  · have ht : (j+1)%2≠0 := by omega
    have hl : (j+1)/2 = j/2 := by omega
    simp only [sums, delta, h, ht, hl, if_true, if_false, Prod.mk.injEq]
    constructor <;> ring
  · have ht : (j+1)%2=0 := by omega
    have hl : (j+1)/2 = j/2+1 := by omega
    simp only [sums, delta, h, ht, hl, if_true, if_false, Prod.mk.injEq]
    constructor <;> ring

private theorem prime_sums (P : ℕ → ℕ) (j : ℕ)
    (h : ∀ i < j, (P i : F) = delta i) : primeSums P j = sums j := by
  induction j with
  | zero => change ((0,0) : F × F) = sums 0; decide
  | succ j ih =>
    rw [primeSums, sums_next, ih (fun i hi => h i (by omega)), h j (by omega)]

private def key (t : Fin 2) (b a c : F) : ℕ := ((t.val*11+b.val)*11+a.val)*11+c.val
private def offset (w k : ℕ) : ℕ := (w >>> (16*k)) % 65536

private def works (t : Fin 2) (b a c : F) (j : ℕ) : Prop :=
  j ≤ length ∧ j%2=t.val ∧ b=(j:F) ∧
  (if t.val=0 then a else -a) + (sums j).1 = 0 ∧ c + (sums j).2 = 0

private instance (t : Fin 2) (b a c : F) (j : ℕ) : Decidable (works t b a c j) := by
  unfold works
  infer_instance

private def both (t : Fin 2) (b a c : F) : Bool :=
  let k := key t b a c
  let j := offset firstOffsets k
  let l := offset secondOffsets k
  decide (works t b a c j ∧ works t b a c l ∧ j%3 ≠ l%3)

set_option maxRecDepth 4096 in
set_option maxHeartbeats 0 in
private theorem table_checked : ∀ (t : Fin 2) (b a c : F), both t b a c = true := by
  decide

private theorem choose_stop (m : ℕ) (t : Fin 2) (b a c : F) :
    ∃ j, works t b a c j ∧ (m+j)%3 ≠ 1 := by
  have h := table_checked t b a c
  simp only [both, decide_eq_true_eq] at h
  obtain ⟨hj, hl, hne⟩ := h
  by_cases hfirst : (m+offset firstOffsets (key t b a c))%3 ≠ 1
  · exact ⟨_, hj, hfirst⟩
  · exact ⟨_, hl, by omega⟩

private theorem sign_mul (t : Fin 2) (a : F) (j : ℕ) (hj : j%2=t.val) :
    (-1:F)^j*a = (if t.val=0 then a else -a) := by
  by_cases ht : t.val=0
  · have he : Even j := ⟨j/2, by omega⟩
    simp [ht, he.neg_one_pow]
  · have ho : Odd j := ⟨j/2, by omega⟩
    simp [ht, ho.neg_one_pow]

/-- For every initial index and every odd-separator slope, the certified block
works whenever the even-separator slope is 0 or -1. -/
theorem disproof_at {m : ℕ} (hm : 4 ≤ m)
    (he : (row 1 m).2 = 0 ∨ (row 1 m).2 = -1)
    (hr : ∀ i < length, (Nat.nth Nat.Prime (m+i) : F) = delta i)
    (hw : ∀ i < length, digitLen (Nat.nth Nat.Prime (m+i)) % 2 = 1) :
    ¬ (type_of% @OMA.S_oeis_a083677.main) := by
  let P := fun i => Nat.nth Nat.Prime (m+i)
  apply disproof_of_odd_block_cover hm P (fun _ _ => rfl) hw _ _ rfl rfl
  intro a c
  let t : Fin 2 := if (row 1 m).2 = 0 then 0 else 1
  obtain ⟨j, h, hadm⟩ := choose_stop m t (row (-1) m).2 a c
  obtain ⟨hj, ht, hb, ha, hc⟩ := h
  have hs : primeSums P j = sums j := prime_sums P j (fun i hi => hr i (by omega))
  refine ⟨j, hj, hadm, ?_, ?_, ?_, sub_eq_zero.mpr hb⟩
  · simpa only [hs, sign_mul t a j ht] using ha
  · simpa only [hs] using hc
  · rcases he with he | he
    · have ht0 : t.val=0 := by simp [t, he]
      simp [reflectedSlope, ht, ht0, he]
    · have ht1 : t.val=1 := by
        have hn : (-1:F)≠0 := by decide
        simp [t, he, hn]
      simp [reflectedSlope, ht, ht1, he]

#print axioms disproof_at

end A083677ModEleven.Universal
