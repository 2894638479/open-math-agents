import UniversalResult
import Meissel

namespace A083677ModEleven.LastBoundary

open PrimeSieveCount

/-- Tabulated prime counts modulo 22 through the fifteenth decimal boundary. -/
def PriorResidues : Prop := ∀ d : Fin 15,
  decimalEnd (d.val+1) % 22 = prefixEnd d.castSucc.succ % 22

/-- The single translation contributed by all widths preceding the last one. -/
noncomputable def priorScalar : F := evenWidthSlope 15 - (decimalEnd 15 : F)

private theorem cast_from_22 {n : ℕ} (h : n%22=13) : (n : F) = 2 := by
  rw [← ZMod.natCast_mod n 11, show n%11=2 by omega]; rfl

private theorem prior_he (h : PriorResidues) : residueSlopes decimalEnd 15 = residueSlopes decimalResidues 15 := by
  apply residueSlopes_congr
  intro i hi
  cases i with
  | zero => decide
  | succ i =>
    let k : Fin 15 := ⟨i,by omega⟩
    have ht : ∀ t : Fin 15, prefixEnd t.castSucc.succ % 22 = decimalResidues (t.val+1) % 22 := by decide
    exact (h k).trans (ht k)

private theorem prior_slope_eq (d : ℕ) : evenWidthSlope d = (residueSlopes decimalEnd d).1 :=
  congrArg Prod.fst (slopes_decimal_eq_residueSlopes d)

private theorem table_fifteen : (residueSlopes decimalResidues 15).1 = 4 := by decide

private theorem prior_four (h : PriorResidues) : evenWidthSlope 15 = 4 :=
  (prior_slope_eq 15).trans ((congrArg Prod.fst (prior_he h)).trans table_fifteen)

private theorem prior_end (h : PriorResidues) : decimalEnd 15 % 22 = 13 := by
  have ht : prefixEnd (14 : Fin 15).castSucc.succ % 22 = 13 := by decide
  have hi := congrArg (fun j => decimalEnd j % 22) (show (14 : Fin 15).val+1 = 15 by decide)
  exact hi.symm.trans ((h 14).trans ht)

private theorem subtract_cast (s : F) (n : ℕ) (hs : s=4) (hn : n%22=13) :
    s-(n:F)=2 := (congrArg₂ (fun u v : F => u-v) hs (cast_from_22 hn)).trans (by decide : (4 : F)-2=2)

theorem priorScalar_of_residues (h : PriorResidues) : priorScalar = 2 :=
  subtract_cast (evenWidthSlope 15) (decimalEnd 15) (prior_four h) (prior_end h)

private theorem slope_even (d : ℕ) (hd : (d+1)%2=0) :
    evenWidthSlope (d+1) = (decimalEnd (d+1) : F) + (evenWidthSlope d - (decimalEnd d : F)) := by
  rw [evenWidthSlope_succ, if_pos hd, widthPrimeCount, Nat.add_sub_cancel, Nat.cast_sub (decimalEnd_step d)]
  ring

theorem final_slope (h : priorScalar = 2) :
    evenWidthSlope 16 = (Nat.primeCounting (10^16) : F) + 2 :=
  (slope_even 15 (by decide)).trans (congrArg (fun z : F => (decimalEnd 16 : F)+z) h)

def accepted (n : ℕ) : Prop := n % 11 = 8 ∨ n % 11 = 9

private theorem row_criterion (d : ℕ) :
    ((row 1 (decimalEnd d)).2=0 ∨ (row 1 (decimalEnd d)).2= -1) ↔
    (evenWidthSlope d=0 ∨ evenWidthSlope d= -1) := Iff.rfl

private theorem offset_criterion {s : F} {n : ℕ} (h : s = (n:F)+2) :
    (s=0 ∨ s= -1) ↔ accepted n := by
  rw [h]
  have hr : ∀ z : F, (z+2=0 ∨ z+2= -1) ↔ z.val=8 ∨ z.val=9 := by decide
  simpa only [ZMod.val_natCast, accepted] using hr (n:F)

theorem slope_iff_last (h : priorScalar = 2) :
    ((row 1 (decimalEnd 16)).2 = 0 ∨ (row 1 (decimalEnd 16)).2 = -1) ↔
    accepted (Nat.primeCounting (10^16)) := (row_criterion 16).trans (offset_criterion (final_slope h))

theorem slope_iff_last_of_residues (h : PriorResidues) :
    ((row 1 (decimalEnd 16)).2 = 0 ∨ (row 1 (decimalEnd 16)).2 = -1) ↔
    accepted (Nat.primeCounting (10^16)) := slope_iff_last (priorScalar_of_residues h)

/-- Meissel's expression with an explicit upper endpoint for the smaller prime. -/
def expression (a x r : ℕ) := sift a x + Nat.primeCounting a -
  (1 + ∑ p ∈ (Finset.Ioc a r).filter Nat.Prime,
    (Nat.primeCounting (x/p) - Nat.primeCounting (p-1)))

/-- The final expression at the integer cube root of 10^16. -/
abbrev lastMeissel := expression 215443 (10^16) 100000000

private theorem expression_eq {a x r : ℕ} (ha : 1≤a) (hax : a≤x)
    (hc : x<(a+1)^3) (hs : x=r^2) : expression a x r = x.primeCounting := by
  have h := Meissel.count_eq ha hax hc
  have hr : x.sqrt = r := (congrArg Nat.sqrt hs).trans (Nat.sqrt_eq' r)
  rw [Meissel.quotientSum, hr] at h
  unfold expression
  omega

theorem lastMeissel_eq : lastMeissel = Nat.primeCounting (10^16) :=
  @expression_eq 215443 (10^16) 100000000 (by decide) (by decide) (by decide) (by decide)

/-- Uniform upper bound for prime-count arguments occurring in the quotient terms. -/
theorem quotient_bound {p : ℕ} (hp : 215443 < p) : (10:ℕ)^16/p ≤ 46415773936 := by
  exact (Nat.div_le_div_left (show 215444 ≤ p by omega) (by decide : 0 < 215444)).trans
    (by decide : (10:ℕ)^16 / 215444 ≤ 46415773936)


theorem slope_iff_meissel (h : priorScalar = 2) :
    ((row 1 (decimalEnd 16)).2 = 0 ∨ (row 1 (decimalEnd 16)).2 = -1) ↔ accepted lastMeissel := by
  rw [lastMeissel_eq]; exact slope_iff_last h

theorem disproof_of_last (h : PriorResidues) (hfinal : accepted (Nat.primeCounting (10^16)))
    (hblock : ∀ i < Universal.length,
      (Nat.nth Nat.Prime (Nat.primeCounting (10^16)+i) : F) = Universal.delta i) :
    ¬ (type_of% @OMA.S_oeis_a083677.main) :=
  Universal.disproof_of_scalar_and_block
    ((even_slope_criterion 16).1 ((slope_iff_last_of_residues h).2 hfinal)) hblock

theorem disproof_of_meissel (h : priorScalar = 2) (hfinal : accepted lastMeissel)
    (hblock : ∀ i < Universal.length,
      (Nat.nth Nat.Prime (Nat.primeCounting (10^16)+i) : F) = Universal.delta i) :
    ¬ (type_of% @OMA.S_oeis_a083677.main) :=
  Universal.disproof_of_scalar_and_block
    ((even_slope_criterion 16).1 ((slope_iff_meissel h).2 hfinal)) hblock

#print axioms slope_iff_last_of_residues
#print axioms lastMeissel_eq
#print axioms disproof_of_meissel

end A083677ModEleven.LastBoundary
