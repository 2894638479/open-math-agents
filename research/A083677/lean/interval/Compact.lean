import Indexed
import Mathlib.FieldTheory.Finite.Basic

namespace A083677Sieve

/-- Radix-16 powering uses the primitive natural power operation for the small exponents. -/
def pow16 (n a : ℕ) : ℕ → ℕ → ℕ
  | 0, _ => 1 % n
  | k+1, e => ((pow16 n a k (e/16))^16 * a^(e%16)) % n

theorem pow16_cast (n a : ℕ) {k e : ℕ} (he : e < 16^k) :
    (pow16 n a k e : ZMod n) = (a : ZMod n)^e := by
  induction k generalizing e with
  | zero =>
    have h : e = 0 := by simp at he; omega
    simp [pow16, h, ZMod.natCast_mod]
  | succ k ih =>
    have hq : e/16 < 16^k := by rw [pow_succ] at he; omega
    simp only [pow16, ZMod.natCast_mod, Nat.cast_mul, Nat.cast_pow, ih hq, ← pow_mul, ← pow_add]
    congr 1
    omega

private theorem agree_pow {n e a k : ℕ} (hn : 0<n) (he : e < 16^k) :
    modPow n a (4*k) e = pow16 n a k e := by
  have he' : e < 2^(4*k) := by rw [pow_mul]; exact he
  have h := (modPow_cast n a _ e he').trans (pow16_cast n a he).symm
  have hv := congrArg ZMod.val h
  have lm : modPow n a (4*k) e < n := by generalize 4*k=t; cases t <;> exact Nat.mod_lt _ hn
  have lf : pow16 n a k e < n := by cases k <;> exact Nat.mod_lt _ hn
  simpa only [ZMod.val_natCast_of_lt lm, ZMod.val_natCast_of_lt lf] using hv

/-- A prime certificate needs only a generator and the primes in the factorization of n−1. -/
theorem compact_node {n : ℕ} (a : ℕ) (L : List ℕ) (hL : ∀ q ∈ L, q.Prime)
    (hn : 1 < n := by decide +kernel) (hb : n < 16^16 := by decide +kernel)
    (hf : L.prod = n-1 := by decide +kernel) (hh : pow16 n a 16 (n-1) = 1 := by decide +kernel)
    (hp : L.all (fun q => decide (pow16 n a 16 ((n-1)/q) ≠ 1)) = true := by decide +kernel) :
    n.Prime := by
  apply pratt (a := a) (k := 4*16) L hn (by rw [pow_mul]; exact hb) hf hL
  · exact (agree_pow (by omega) (by omega)).trans hh
  · apply List.all_eq_true.mpr
    intro p hm
    apply decide_eq_true
    have he : (n-1)/p < 16^16 := lt_of_le_of_lt (Nat.div_le_self ..) (by omega)
    rw [agree_pow (by omega) he]
    exact of_decide_eq_true (List.all_eq_true.mp hp p hm)

theorem fermat_composite {n a : ℕ} (ha : a < n) (hb : n < 16^16)
    (h : pow16 n a 16 n ≠ a) : ¬n.Prime := by
  intro hp
  let _ : Fact n.Prime := ⟨hp⟩
  have he := (pow16_cast n a hb).trans (ZMod.pow_card (a : ZMod n))
  have hv := congrArg ZMod.val he
  have hlt : pow16 n a 16 n < n := Nat.mod_lt _ (by omega)
  rw [ZMod.val_natCast_of_lt hlt, ZMod.val_natCast_of_lt ha] at hv
  exact h hv

def smallDivisors : List ℕ := [2,3,5,7,11,13,17,19,23,29,31,37,41,43,47,53,59,61,67,71,73,79,83,89,97]

def compactGap (base : ℕ) (offsets extra : List ℕ) (i : ℕ) : Bool :=
  let n := base+i
  offsets.contains i ||
    (smallDivisors++extra).any (fun d => decide (1<d ∧ d<n ∧ n%d=0)) ||
    decide (pow16 n 2 16 n ≠ 2) || decide (pow16 n 3 16 n ≠ 3)

theorem compactGap_sound {base i : ℕ} {L extra : List ℕ} (hn : 3<base+i)
    (hb : base+i < 16^16) (hc : ∀ j ∈ L, Nat.Prime (base+j))
    (hg : compactGap base L extra i = true) : Nat.Prime (base+i) ↔ i∈L := by
  refine ⟨fun hp => ?_, hc i⟩
  simp only [compactGap, Bool.or_eq_true, List.contains_iff_mem, List.any_eq_true, decide_eq_true_eq] at hg
  rcases hg with ((h|⟨d,_,hd,hdn,hmod⟩)|h)|h
  · exact h
  · exact (composite_of_factor hd hdn hmod hp).elim
  · exact (fermat_composite (by omega) hb h hp).elim
  · exact (fermat_composite (by omega) hb h hp).elim

def tableOK (f : ℕ → Bool) (endPoint : ℕ) : Bool :=
  allAt (fun k => allAt (fun i => decide (endPoint < i) || f i) (64*k+1) 64)
    0 ((endPoint+63)/64)

theorem tableOK_at {f endPoint i} (h : tableOK f endPoint = true)
    (hl : 1 ≤ i) (hu : i ≤ endPoint) : f i = true := by
  have hb := allAt_sound h (i := (i-1)/64) (by omega) (by omega)
  have ht := allAt_sound hb (i := i) (by omega) (by omega)
  simpa [show ¬ (endPoint < i) by omega] using ht

def Span (f : ℕ → Bool) (lo hi : ℕ) : Prop := ∀ i, lo ≤ i → i < hi → f i = true

theorem checkedSpan (f : ℕ → Bool) (start size : ℕ)
    (h : allAt f start size = true := by decide +kernel) : Span f start (start+size) :=
  fun _ hl hu => allAt_sound h hl hu

theorem Span.join {f a b c} (h : Span f a b) (k : Span f b c) : Span f a c := by
  intro i hl hu
  by_cases hi : i < b
  · exact h _ hl hi
  · exact k _ (by omega) hu

end A083677Sieve
