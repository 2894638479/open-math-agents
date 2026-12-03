import OMAStatements.S_oeis_a083677

namespace A083677ModEleven

open OMA.S_oeis_a083677

abbrev F := ZMod 11

/-- The sign attached to a block of decimal digits. -/
def sign (w : ℕ) : F := if w % 2 = 0 then 1 else -1

theorem ten_pow (w : ℕ) : (10 : F) ^ w = sign w := by
  calc
    (10 : F)^w = 10^(w%2) * ((10 : F)^2)^(w/2) := by
      rw [← pow_mul, ← pow_add, Nat.mod_add_div]
    _ = sign w := by
      rw [show (10 : F)^2 = 1 by decide, one_pow, mul_one]
      have h := Nat.mod_lt w (by decide : 0 < 2)
      rcases (show w%2=0 ∨ w%2=1 by omega) with hw | hw
      · simp [sign, hw]
      · simp only [sign, hw, pow_one, one_ne_zero, if_false]
        decide

theorem sign_zero_separator : sign (digitLen 0) = -1 := by decide

/-- The constant and slope after appending the next prime. -/
def step (s t : F) (p : ℕ) (v : F × F) : F × F :=
  (t*s*v.1 + (p : F), t*(s*v.2+1))

/-- Affine row at a fixed separator sign. Indices agree with the registered f. -/
noncomputable def row (s : F) : ℕ → F × F
  | 0 => (0,0)
  | 1 => (2,0)
  | n+2 =>
    let p := Nat.nth Nat.Prime (n+1)
    step s (sign (digitLen p)) p (row s (n+1))

theorem row_eval (s : F) (k : ℕ) (hk : sign (digitLen k) = s) (n : ℕ) :
    (f n k : F) = (row s n).1 + (row s n).2 * (k : F) := by
  induction n using Nat.twoStepInduction with
  | zero => simp [f, row]
  | one => simp [f, row]
  | more n _ ih =>
    simp only [f, concat10, Nat.cast_add, Nat.cast_mul, Nat.cast_pow, Nat.cast_ofNat,
      ten_pow, hk, ih, row, step]
    ring

theorem even_eval (n k : ℕ) (hk : digitLen k % 2 = 0) :
    (f n k : F) = (row 1 n).1 + (row 1 n).2 * (k : F) :=
  row_eval 1 k (by simp [sign, hk]) n

theorem odd_eval (n k : ℕ) (hk : digitLen k % 2 = 1) :
    (f n k : F) = (row (-1) n).1 + (row (-1) n).2 * (k : F) :=
  row_eval (-1) k (by simp [sign, hk]) n

theorem eleven_dvd_row {n : ℕ} (hPlus : row 1 n = (0,0))
    (hMinus : row (-1) n = (0,0)) (k : ℕ) : 11 ∣ f n k := by
  apply (ZMod.natCast_eq_zero_iff _ _).mp
  have h := Nat.mod_lt (digitLen k) (by decide : 0 < 2)
  rcases (show digitLen k%2=0 ∨ digitLen k%2=1 by omega) with hk | hk
  · simp [even_eval n k hk, hPlus]
  · simp [odd_eval n k hk, hMinus]

theorem le_concat (x y : ℕ) : x ≤ concat10 x y := by
  have h : 0 < 10 ^ digitLen y := by positivity
  unfold concat10
  have := Nat.le_mul_of_pos_right x h
  omega

theorem eleven_lt_f (n k : ℕ) (hn : 2 ≤ n) : 11 < f n k := by
  obtain ⟨j, rfl⟩ := Nat.exists_eq_add_of_le hn
  induction j with
  | zero =>
    have h := le_concat 2 k
    have h3 : digitLen 3 = 1 := by decide
    change 11 < concat10 (concat10 (Nat.nth Nat.Prime 0) k) (Nat.nth Nat.Prime 1)
    rw [Nat.nth_prime_zero_eq_two, Nat.nth_prime_one_eq_three, concat10, h3, pow_one]
    omega
  | succ j ih =>
    have h := ih (by omega)
    apply lt_of_lt_of_le h
    rw [show 2+(j+1) = (j+1)+2 by omega, f]
    rw [show 2+j = j+1+1 by omega]
    exact (le_concat _ _).trans (le_concat _ _)

theorem composite_at_zero_row {n : ℕ} (hn : 2 ≤ n) (hPlus : row 1 n = (0,0))
    (hMinus : row (-1) n = (0,0)) (k : ℕ) : ¬ Nat.Prime (f n k) := by
  intro hp
  have he := (Nat.prime_dvd_prime_iff_eq (by decide : Nat.Prime 11) hp).mp
    (eleven_dvd_row hPlus hMinus k)
  have := eleven_lt_f n k hn
  omega

theorem disproof_of_row {n : ℕ} (hn : 2 ≤ n) (h3 : n ≠ 3)
    (hadm : ¬ (n % 3 = 1 ∧ sumFirstPrimes n % 3 = 0))
    (hPlus : row 1 n = (0,0)) (hMinus : row (-1) n = (0,0)) :
    ¬ (type_of% @OMA.S_oeis_a083677.main) := by
  intro h
  obtain ⟨k, _, hp⟩ := h n (by omega) h3 hadm
  exact composite_at_zero_row hn hPlus hMinus k hp

#print axioms disproof_of_row

end A083677ModEleven
