import OddBlock

namespace A083677ModEleven

open OMA.S_oeis_a083677

/-- Slopes for even and odd separator widths after the first n primes. -/
noncomputable def slopes (n : ℕ) : F × F := ((row 1 n).2, (row (-1) n).2)

/-- Number of primes up to each decimal boundary. The initial 1 accounts for
the prime 2, where the concatenation has already started. -/
def prefixEnd : Fin 17 → ℕ := ![1, 4, 25, 168, 1229, 9592, 78498, 664579, 5761455, 50847534, 455052511, 4118054813, 37607912018, 346065536839, 3204941750802, 29844570422669, 279238341033925]

/-- Closed-form action of a block of primes of the same width. -/
def advance (d j : ℕ) (v : F × F) : F × F :=
  if d % 2 = 0 then
    (v.1 + j, if j % 2 = 0 then v.2 else 1 - v.2)
  else
    (if j % 2 = 0 then v.1 else -1 - v.1, v.2 - j)

theorem advance_period (d j : ℕ) (v : F × F) :
    advance d (j + 22) v = advance d j v := by
  have hp : (j + 22) % 2 = j % 2 := by omega
  have hz : (22 : F) = 0 := by decide
  simp [advance, hp, Nat.cast_add, hz]

private theorem advance_succ (d j : ℕ) (v : F × F) :
    advance d (j+1) v =
      (sign d * ((advance d j v).1 + 1), sign d * (-(advance d j v).2 + 1)) := by
  have ht : (j+1)%2 = (if j%2=0 then 1 else 0) := by split <;> omega
  by_cases hd : d%2=0 <;> by_cases hj : j%2=0 <;> apply Prod.ext <;>
    simp [advance, sign, hd, hj, ht] <;> ring

theorem slopes_block (m j d : ℕ) (hm : 1 ≤ m)
    (h : ∀ i, m ≤ i → i < m+j → digitLen (Nat.nth Nat.Prime i) = d) :
    slopes (m+j) = advance d j (slopes m) := by
  induction j with
  | zero => simp [advance]
  | succ j ih =>
    have hih := ih (fun i hi hi' => h i hi (by omega))
    have hd := h (m+j) (by omega) (by omega)
    rw [Nat.add_succ, advance_succ, ← hih]
    simp only [slopes, row_succ_pos _ _ (by omega : 1 ≤ m+j), hd, step,
      one_mul, neg_one_mul]

theorem slopes_block_to (m z d : ℕ) (hm : 1 ≤ m) (hl : m ≤ z)
    (h : ∀ i, m ≤ i → i < z → digitLen (Nat.nth Nat.Prime i) = d) :
    slopes z = advance d (z-m) (slopes m) := by
  simpa [Nat.add_sub_of_le hl] using slopes_block m (z-m) d hm (by simpa [Nat.add_sub_of_le hl])

/-- Decimal widths on the 16 prime-index blocks imply the two boundary slopes. -/
theorem prefix_slopes (hw : ∀ d : Fin 16, ∀ i,
    prefixEnd d.castSucc ≤ i → i < prefixEnd d.succ →
      digitLen (Nat.nth Nat.Prime i) = (d:ℕ) + 1) :
    slopes 279238341033925 = (0, 2) := by
  have h0 : slopes 1 = (0,0) := rfl
  have h1 : slopes 4 = (10, 8) := by
    have hb := slopes_block_to 1 4 1 (by decide) (by decide) (hw 0)
    rw [hb, h0]
    decide
  have h2 : slopes 25 = (9, 4) := by
    have hb := slopes_block_to 4 25 2 (by decide) (by decide) (hw 1)
    rw [hb, h1]
    decide
  have h3 : slopes 168 = (1, 4) := by
    have hb := slopes_block_to 25 168 3 (by decide) (by decide) (hw 2)
    rw [hb, h2]
    decide
  have h4 : slopes 1229 = (6, 8) := by
    have hb := slopes_block_to 168 1229 4 (by decide) (by decide) (hw 3)
    rw [hb, h3]
    decide
  have h5 : slopes 9592 = (4, 5) := by
    have hb := slopes_block_to 1229 9592 5 (by decide) (by decide) (hw 4)
    rw [hb, h4]
    decide
  have h6 : slopes 78498 = (6, 5) := by
    have hb := slopes_block_to 9592 78498 6 (by decide) (by decide) (hw 5)
    rw [hb, h5]
    decide
  have h7 : slopes 664579 = (4, 4) := by
    have hb := slopes_block_to 78498 664579 7 (by decide) (by decide) (hw 6)
    rw [hb, h6]
    decide
  have h8 : slopes 5761455 = (8, 4) := by
    have hb := slopes_block_to 664579 5761455 8 (by decide) (by decide) (hw 7)
    rw [hb, h7]
    decide
  have h9 : slopes 50847534 = (2, 10) := by
    have hb := slopes_block_to 5761455 50847534 9 (by decide) (by decide) (hw 8)
    rw [hb, h8]
    decide
  have h10 : slopes 455052511 = (2, 2) := by
    have hb := slopes_block_to 50847534 455052511 10 (by decide) (by decide) (hw 9)
    rw [hb, h9]
    decide
  have h11 : slopes 4118054813 = (2, 10) := by
    have hb := slopes_block_to 455052511 4118054813 11 (by decide) (by decide) (hw 10)
    rw [hb, h10]
    decide
  have h12 : slopes 37607912018 = (4, 2) := by
    have hb := slopes_block_to 4118054813 37607912018 12 (by decide) (by decide) (hw 11)
    rw [hb, h11]
    decide
  have h13 : slopes 346065536839 = (6, 8) := by
    have hb := slopes_block_to 37607912018 346065536839 13 (by decide) (by decide) (hw 12)
    rw [hb, h12]
    decide
  have h14 : slopes 3204941750802 = (6, 4) := by
    have hb := slopes_block_to 346065536839 3204941750802 14 (by decide) (by decide) (hw 13)
    rw [hb, h13]
    decide
  have h15 : slopes 29844570422669 = (4, 2) := by
    have hb := slopes_block_to 3204941750802 29844570422669 15 (by decide) (by decide) (hw 14)
    rw [hb, h14]
    decide
  have h16 : slopes 279238341033925 = (0, 2) := by
    have hb := slopes_block_to 29844570422669 279238341033925 16 (by decide) (by decide) (hw 15)
    rw [hb, h15]
    decide
  exact h16

#print axioms prefix_slopes

/-- Decimal powers past 1 are composite, so the usual prime-count table
also counts the primes strictly below its endpoints. -/
private theorem strict_count_ten (d : ℕ) :
    Nat.count Nat.Prime (10^(d+1)) = Nat.primeCounting (10^(d+1)) := by
  have hn : ¬ Nat.Prime (10^(d+1)) := by
    intro hp
    have hdiv : 5 ∣ 10^(d+1) := by rw [pow_succ]; exact dvd_mul_of_dvd_right (by decide) _
    have he := (Nat.prime_dvd_prime_iff_eq (by decide : Nat.Prime 5) hp).mp hdiv
    have hpos : 0 < (10:ℕ)^d := by positivity
    rw [pow_succ] at he
    omega
  change _ = Nat.count Nat.Prime (10^(d+1)+1)
  simp [Nat.count_succ, hn]

/-- Only the 16 conventional values of pi(10^k) are needed to fix the slopes.
Every prime position and every decimal width in the prefix is inferred. -/
theorem prefix_slopes_of_prime_counts (hπ : ∀ d : Fin 16,
    Nat.primeCounting (10^((d:ℕ)+1)) = prefixEnd d.succ) :
    slopes 279238341033925 = (0, 2) := by
  apply prefix_slopes
  intro d i hl hu
  have hhi : Nat.nth Nat.Prime i < 10^((d:ℕ)+1) := by
    apply Nat.nth_lt_of_lt_count
    rwa [strict_count_ten, hπ d]
  have hlo : 10^(d:ℕ) ≤ Nat.nth Nat.Prime i := by
    by_cases hz : (d:ℕ) = 0
    · simp only [hz, pow_zero]
      have hp := Nat.add_two_le_nth_prime i
      omega
    · let e : Fin 16 := ⟨(d:ℕ)-1, by omega⟩
      have he : (e:ℕ) + 1 = d := by dsimp [e]; omega
      have hef : e.succ = d.castSucc := Fin.ext he
      apply (Nat.count_le_iff_le_nth Nat.infinite_setOfPred_prime).mp
      calc
        Nat.count Nat.Prime (10^(d:ℕ)) = Nat.count Nat.Prime (10^((e:ℕ)+1)) := by rw [he]
        _ = Nat.primeCounting (10^((e:ℕ)+1)) := strict_count_ten _
        _ = prefixEnd e.succ := hπ e
        _ ≤ i := hef ▸ hl
  have hn : Nat.nth Nat.Prime i ≠ 0 := by
    have hp := Nat.add_two_le_nth_prime i
    omega
  simp [digitLen, hn, Nat.length_digits _ _ (by decide : 1 < 10) hn,
    Nat.log_eq_of_pow_le_of_lt_pow hlo hhi]

#print axioms prefix_slopes_of_prime_counts

end A083677ModEleven

