import ModEleven

namespace A083677ModEleven

open OMA.S_oeis_a083677

/-- Signed and ordinary running sums for a block of odd-digit primes. -/
def primeSums (P : ℕ → ℕ) : ℕ → F × F
  | 0 => (0,0)
  | j+1 => ((P j : F) - (primeSums P j).1, (P j : F) + (primeSums P j).2)

/-- For even-width separators the slope is reflected each time. -/
def reflectedSlope (b : F) (j : ℕ) : F := if j%2=0 then b else -1-b

private theorem reflected_succ (b : F) (j : ℕ) :
    reflectedSlope b (j+1) = -1 - reflectedSlope b j := by
  by_cases h : j%2=0
  · have h' : (j+1)%2≠0 := by omega
    simp [reflectedSlope, h, h']
  · have h' : (j+1)%2=0 := by omega
    simp [reflectedSlope, h, h']

theorem row_succ_pos (s : F) (l : ℕ) (hl : 1 ≤ l) :
    row s (l+1) = step s (sign (digitLen (Nat.nth Nat.Prime l)))
      (Nat.nth Nat.Prime l) (row s l) := by
  cases l with
  | zero => omega
  | succ l => rfl

/-- The odd-digit block recurrences, with no knowledge of either initial intercept. -/
theorem odd_block {m j : ℕ} (hm : 1 ≤ m) (P : ℕ → ℕ)
    (hp : ∀ i < j, P i = Nat.nth Nat.Prime (m+i))
    (hw : ∀ i < j, digitLen (P i) % 2 = 1) :
    row 1 (m+j) =
      ((-1 : F)^j*(row 1 m).1 + (primeSums P j).1, reflectedSlope (row 1 m).2 j) ∧
    row (-1) (m+j) =
      ((row (-1) m).1 + (primeSums P j).2, (row (-1) m).2 - (j : F)) := by
  induction j with
  | zero => simp [primeSums, reflectedSlope]
  | succ j ih =>
    obtain ⟨h₁, h₂⟩ := ih (fun i hi => hp i (by omega)) (fun i hi => hw i (by omega))
    have hpr := hp j (Nat.lt_succ_self j)
    have hwj := hw j (Nat.lt_succ_self j)
    rw [← Nat.add_assoc, row_succ_pos _ _ (by omega), row_succ_pos (-1) _ (by omega),
      ← hpr, h₁, h₂]
    simp only [step, sign, hwj, one_ne_zero, if_false, primeSums, reflected_succ,
      pow_succ, Nat.cast_add, Nat.cast_one, Prod.mk.injEq]
    constructor <;> constructor <;> ring

/-- A finite cover using the two unknown initial intercepts, two known initial slopes,
and no prime sum modulo three. The table may use different stops for each pair. -/
theorem disproof_of_odd_block_cover {m J : ℕ} (hm : 4 ≤ m) (P : ℕ → ℕ)
    (hp : ∀ i < J, P i = Nat.nth Nat.Prime (m+i))
    (hw : ∀ i < J, digitLen (P i) % 2 = 1)
    (be bo : F) (he : (row 1 m).2 = be) (ho : (row (-1) m).2 = bo)
    (cover : ∀ a c : F, ∃ j ≤ J,
      (m+j)%3 ≠ 1 ∧
      (-1 : F)^j*a + (primeSums P j).1 = 0 ∧ c + (primeSums P j).2 = 0 ∧
      reflectedSlope be j = 0 ∧ bo - (j : F) = 0) :
    ¬ (type_of% @OMA.S_oeis_a083677.main) := by
  obtain ⟨j, hj, hadm, ha, hc, hb, hd⟩ := cover (row 1 m).1 (row (-1) m).1
  obtain ⟨h₁, h₂⟩ := odd_block (m := m) (j := j) (by omega) P
    (fun i hi => hp i (by omega)) (fun i hi => hw i (by omega))
  apply disproof_of_row (n := m+j) (by omega) (by omega) (fun h => hadm h.1)
  · simpa only [he, ha, hb] using h₁
  · simpa only [ho, hc, hd] using h₂

#print axioms disproof_of_odd_block_cover

end A083677ModEleven
