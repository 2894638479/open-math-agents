import Mathlib.NumberTheory.LucasPrimality
import Mathlib.Tactic

namespace A083677Sieve

/-- Square and multiply, reducing every intermediate value. -/
def modPow (m a : ℕ) : ℕ → ℕ → ℕ
  | 0, _ => 1 % m
  | k+1, e =>
    let v := modPow m a k (e/2)
    (v*v*(if e%2 = 0 then 1 else a)) % m

theorem modPow_cast (m a k e : ℕ) (he : e < 2^k) :
    (modPow m a k e : ZMod m) = (a : ZMod m)^e := by
  induction k generalizing e with
  | zero =>
    have h : e = 0 := by simp only [pow_zero] at he; omega
    simp [modPow, h, ZMod.natCast_mod]
  | succ k ih =>
    have he' : e/2 < 2^k := by rw [pow_succ] at he; omega
    have hm : e%2 = 0 ∨ e%2 = 1 := by omega
    rcases hm with hm | hm
    · simp only [modPow, hm, if_true, mul_one, ZMod.natCast_mod, Nat.cast_mul, ih _ he']
      rw [← pow_add]
      congr 1
      omega
    · simp only [modPow, hm, one_ne_zero, if_false, ZMod.natCast_mod, Nat.cast_mul, ih _ he']
      rw [← pow_add, ← pow_succ]
      congr 1
      omega

private theorem modPow_lt {m : ℕ} (hm : 0 < m) (a k e : ℕ) : modPow m a k e < m := by
  cases k <;> exact Nat.mod_lt _ hm

private theorem prime_mem_prod (q : ℕ) (hq : q.Prime) (L : List ℕ)
    (hL : ∀ p ∈ L, p.Prime) (hd : q ∣ L.prod) : q ∈ L := by
  induction L with
  | nil => simpa using hq.not_dvd_one hd
  | cons p L ih =>
    rcases hq.dvd_mul.mp hd with h | h
    · exact List.mem_cons.mpr (Or.inl ((Nat.prime_dvd_prime_iff_eq hq (hL p (by simp))).mp h))
    · exact List.mem_cons.mpr (Or.inr (ih (fun t ht => hL t (List.mem_cons_of_mem _ ht)) h))

/-- Pratt certificate with an explicit complete factorization of n−1. -/
theorem pratt {n a k : ℕ} (L : List ℕ) (hn : 1 < n) (hk : n < 2^k)
    (hprod : L.prod = n-1) (hL : ∀ p ∈ L, p.Prime)
    (hfull : modPow n a k (n-1) = 1)
    (hproper : L.all (fun p => decide (modPow n a k ((n-1)/p) ≠ 1)) = true) :
    n.Prime := by
  apply lucas_primality n (a : ZMod n)
  · rw [← modPow_cast n a k (n-1) (by omega), hfull, Nat.cast_one]
  · intro p hp hd hbad
    have hm := prime_mem_prod p hp L hL (hprod.symm ▸ hd)
    have h := of_decide_eq_true (List.all_eq_true.mp hproper p hm)
    apply h
    have hlt := modPow_lt (by omega : 0 < n) a k ((n-1)/p)
    rw [← modPow_cast n a k ((n-1)/p) (lt_of_le_of_lt (Nat.div_le_self ..) (by omega))] at hbad
    have hv := congrArg ZMod.val hbad
    rw [ZMod.val_natCast_of_lt hlt] at hv
    -- This formulation also covers the endpoint n = 2.
    exact hv.trans (by
      simpa only [Nat.cast_one] using (ZMod.val_natCast_of_lt hn))

theorem composite_of_factor {n d : ℕ} (h₁ : 1 < d) (h₂ : d < n) (h₃ : n%d=0) :
    ¬ n.Prime := by
  intro h
  have := (Nat.dvd_prime h).mp (Nat.dvd_of_mod_eq_zero h₃)
  omega

def limb (w : ℕ) := w % 2^64
def rest (w : ℕ) := w >>> 64

def squareCheck (n : ℕ) : ℕ → ℕ → Bool
  | 0, _ => true
  | k+1, w => decide (limb (rest w) = limb w * limb w % n) && squareCheck n k (rest w)

def checkedPow (n : ℕ) : ℕ → ℕ → ℕ → ℕ
  | 0, _, _ => 1%n
  | k+1, e, w => (checkedPow n k (e/2) (rest w) *
      (if e%2=0 then 1 else limb w)) % n

theorem checkedPow_cast {n k e w : ℕ} (hw : squareCheck n k w = true) (he : e < 2^k) :
    (checkedPow n k e w : ZMod n) = (limb w : ZMod n)^e := by
  induction k generalizing e w with
  | zero =>
    have h : e = 0 := by simp at he; omega
    simp [checkedPow, h, ZMod.natCast_mod]
  | succ k ih =>
    obtain ⟨hv, ht⟩ := Bool.and_eq_true_iff.mp hw
    have hsq := of_decide_eq_true hv
    have he' : e/2 < 2^k := by rw [pow_succ] at he; omega
    have h := ih ht he'
    change (checkedPow n k (e/2) (rest w) : ZMod n) = (limb (rest w) : ZMod n)^(e/2) at h
    rw [hsq, ZMod.natCast_mod, Nat.cast_mul, ← pow_two, ← pow_mul] at h
    by_cases hz : e%2=0
    · simp only [checkedPow, hz, if_true, mul_one, ZMod.natCast_mod, h]
      congr 1
      omega
    · simp only [checkedPow, hz, if_false, ZMod.natCast_mod, Nat.cast_mul, h, ← pow_succ]
      congr 1
      omega

theorem packed_pratt {n k : ℕ} (L : List ℕ) (w : ℕ) (hn : 1 < n) (hk : n < 2^k)
    (hprod : L.prod = n-1) (hL : ∀ p ∈ L, p.Prime)
    (hw : squareCheck n k w = true) (hf : checkedPow n k (n-1) w = 1)
    (hd : L.all (fun p => decide (checkedPow n k ((n-1)/p) w ≠ 1)) = true) :
    n.Prime := by
  apply lucas_primality n (limb w : ZMod n)
  · rw [← checkedPow_cast hw (by omega : n-1 < 2^k), hf, Nat.cast_one]
  · intro p hp hp' hbad
    have hmem := prime_mem_prod p hp L hL (hprod.symm ▸ hp')
    apply of_decide_eq_true (List.all_eq_true.mp hd p hmem)
    have he : (n-1)/p < 2^k := lt_of_le_of_lt (Nat.div_le_self ..) (by omega)
    rw [← checkedPow_cast hw he] at hbad
    have hv := congrArg ZMod.val hbad
    have hlt : checkedPow n k ((n-1)/p) w < n := by cases k <;> exact Nat.mod_lt _ (by omega)
    rw [ZMod.val_natCast_of_lt hlt] at hv
    exact hv.trans (by simpa only [Nat.cast_one] using ZMod.val_natCast_of_lt hn)

end A083677Sieve
