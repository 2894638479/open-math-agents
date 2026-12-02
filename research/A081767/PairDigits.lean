import SmallPrimeTail
import TorusBox

namespace A081767PairDigits

noncomputable section

/-- The two Fourier frequencies after removing the factor being tested. -/
def frequency (p q D E : ℕ) : Fin D ⊕ Fin E → ℝ :=
  Sum.elim (fun j => (q : ℝ) / (p : ℝ) ^ (j.val+1))
    (fun j => (p : ℝ) / (q : ℝ) ^ (j.val+1))

/-- The real coordinates of the cofactor sample before reduction modulo one. -/
def coords (p q m D E : ℕ) (i : Fin D ⊕ Fin E) : ℝ :=
  (m : ℝ) * frequency p q D E i

/-- Each power of the prime detects one possible carry in Kummer's formula. -/
theorem no_carry_residue (p y : ℕ) (hp : p.Prime) :
    (¬ p ∣ y.centralBinom) ↔ ∀ j : ℕ, 2 * (y % p^(j+1)) < p^(j+1) := by
  constructor
  · intro hn j
    by_contra! hh
    apply hn
    apply (hp.dvd_iff_one_le_factorization (Nat.centralBinom_ne_zero _)).mpr
    rw [Nat.centralBinom_eq_two_mul_choose, two_mul]
    let b := Nat.log p (y+y) + j + 3
    rw [Nat.factorization_choose' hp (by dsimp [b]; omega : Nat.log p (y+y) < b)]
    apply Nat.succ_le_of_lt
    apply Finset.card_pos.mpr
    exact ⟨j+1, Finset.mem_filter.mpr ⟨Finset.mem_Ico.mpr ⟨by omega, by dsimp [b]; omega⟩,
      by omega⟩⟩
  · intro h hdiv
    have hf := (hp.dvd_iff_one_le_factorization (Nat.centralBinom_ne_zero _)).mp hdiv
    rw [Nat.centralBinom_eq_two_mul_choose, two_mul,
      Nat.factorization_choose' hp (Nat.lt_succ_self _)] at hf
    have hem : ((Finset.Ico 1 (Nat.log p (y+y)+1)).filter
        (fun i => p^i ≤ y % p^i + y % p^i)) = ∅ := by
      apply Finset.eq_empty_iff_forall_notMem.mpr
      intro i hi
      obtain ⟨hpos, hbad⟩ := Finset.mem_filter.mp hi
      cases i with
      | zero => simp at hpos
      | succ j => have := h j; omega
    rw [hem] at hf
    simp at hf

theorem fract_half_iff (y t : ℕ) (ht : 0 < t) :
    Int.fract ((y : ℝ) / t) < 1/2 ↔ 2 * (y % t) < t := by
  rw [Int.fract_div_natCast_eq_div_natCast_mod,
    div_lt_div_iff₀ (Nat.cast_pos.mpr ht) (by norm_num), one_mul, mul_comm]
  exact_mod_cast Iff.rfl

/-- The upper size bound makes all tests beyond the first D automatic. -/
theorem finite_half (p y D : ℕ) (hp : p.Prime) (hy : 2*y < p^(D+1)) :
    (¬ p ∣ y.centralBinom) ↔
      ∀ j : Fin D, Int.fract ((y : ℝ) / (p : ℝ)^(j.val+1)) < 1/2 := by
  simp_rw [← Nat.cast_pow, fract_half_iff y _ (pow_pos hp.pos _)]
  rw [no_carry_residue p y hp]
  refine ⟨fun h j => h j, ?_⟩
  intro h j
  by_cases hj : j < D
  · exact h ⟨j,hj⟩
  · exact (Nat.mul_le_mul_left 2 (Nat.mod_le _ _)).trans_lt
      (hy.trans_le (Nat.pow_le_pow_right hp.pos (by omega)))

/-- Both failed prime divisibilities are exactly membership of the cofactor
sample in the half-box on the sum of the two coordinate types. -/
theorem pair_half_box (X p q m D E : ℕ) (hp : p.Prime) (hq : q.Prime)
    (hn : p*q*m ≤ 2*X) (hD : 4*X < p^(D+2)) (hE : 4*X < q^(E+2)) :
    (¬ p ∣ (p*q*m).centralBinom) ∧ (¬ q ∣ (p*q*m).centralBinom) ↔
      ∀ i : Fin D ⊕ Fin E, Int.fract (coords p q m D E i) < 1/2 := by
  have small (r s d : ℕ) (hr : 0 < r) (hn' : r*s*m ≤ 2*X)
      (hd : 4*X < r^(d+2)) : 2*(s*m) < r^(d+1) := by
    apply (Nat.mul_lt_mul_left hr).mp
    calc
      r*(2*(s*m)) = 2*(r*s*m) := by ring
      _ ≤ 4*X := by omega
      _ < _ := by simpa only [pow_succ' r (d+1)] using hd
  have ha : p ∣ (p*q*m).centralBinom ↔ p ∣ (q*m).centralBinom := by
    rw [mul_assoc, A081767SmallPrimeTail.strip_prime p _ hp]
  have hb : q ∣ (p*q*m).centralBinom ↔ q ∣ (p*m).centralBinom := by
    rw [show p*q*m = q*(p*m) by ring, A081767SmallPrimeTail.strip_prime q _ hq]
  rw [ha, hb, finite_half p _ D hp (small p q D hp.pos hn hD),
    finite_half q _ E hq (small q p E hq.pos (by simpa only [mul_comm q p] using hn) hE)]
  simp only [Sum.forall, coords, frequency, Sum.elim_inl, Sum.elim_inr, Nat.cast_mul]
  simp only [div_eq_mul_inv, mul_left_comm, mul_comm, mul_assoc]

end
end A081767PairDigits

#print axioms A081767PairDigits.pair_half_box
