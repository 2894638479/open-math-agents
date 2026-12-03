import ModPrefix

namespace A083677ModEleven

/-- The width-one block excludes the initial prime 2, already used for the first row. -/
def widthPrimeCount (d : ℕ) : ℕ := decimalEnd d - decimalEnd (d-1)

noncomputable def evenWidthSlope (d : ℕ) : F := (slopes (decimalEnd d)).1

theorem evenWidthSlope_succ (d : ℕ) :
    evenWidthSlope (d+1) =
      if (d+1)%2 = 0 then evenWidthSlope d + (widthPrimeCount (d+1) : F)
      else if widthPrimeCount (d+1)%2=0 then evenWidthSlope d else -1-evenWidthSlope d := by
  unfold evenWidthSlope
  rw [slopes_block_to _ _ _ (decimalEnd_pos d) (decimalEnd_step d) (decimal_interval_width d)]
  simp only [advance, widthPrimeCount, Nat.add_sub_cancel]
  split <;> rfl

/-- Signed contribution of the eight even-digit blocks. -/
def weightedBlocks (q : ℕ → ℕ) : F :=
  (q 2 : F) - q 4 + q 6 - q 8 + q 10 + q 12 - q 14 + q 16

/-- Among the eight odd-digit blocks, only the eleven-digit block has even length. -/
def oddParities (q : ℕ → ℕ) : Prop := ∀ j : Fin 8,
  q (2*(j:ℕ)+1)%2 = if (j:ℕ)=5 then 0 else 1

private theorem weighted_sixteen (q : ℕ → ℕ) (s : ℕ → F) (h0 : s 0 = 0)
    (hs : ∀ d : ℕ, s (d+1) = if (d+1)%2 = 0 then s d + q (d+1)
      else if q (d+1)%2 = 0 then s d else -1 - s d)
    (hp : oddParities q) : s 16 = weightedBlocks q - 1 := by
  have h1 : q 1 % 2 = 1 := hp 0
  have e1 : s 1 = -1 - s 0 := by
    rw [hs 0]
    simp only [show (0+1:ℕ)=1 by decide, show 1%2≠0 by decide, if_false, h1]
  have e2 : s 2 = s 1 + q 2 := by
    rw [hs 1]
    rfl
  have h3 : q 3 % 2 = 1 := hp 1
  have e3 : s 3 = -1 - s 2 := by
    rw [hs 2]
    simp only [show (2+1:ℕ)=3 by decide, show 3%2≠0 by decide, if_false, h3]
  have e4 : s 4 = s 3 + q 4 := by
    rw [hs 3]
    rfl
  have h5 : q 5 % 2 = 1 := hp 2
  have e5 : s 5 = -1 - s 4 := by
    rw [hs 4]
    simp only [show (4+1:ℕ)=5 by decide, show 5%2≠0 by decide, if_false, h5]
  have e6 : s 6 = s 5 + q 6 := by
    rw [hs 5]
    rfl
  have h7 : q 7 % 2 = 1 := hp 3
  have e7 : s 7 = -1 - s 6 := by
    rw [hs 6]
    simp only [show (6+1:ℕ)=7 by decide, show 7%2≠0 by decide, if_false, h7]
  have e8 : s 8 = s 7 + q 8 := by
    rw [hs 7]
    rfl
  have h9 : q 9 % 2 = 1 := hp 4
  have e9 : s 9 = -1 - s 8 := by
    rw [hs 8]
    simp only [show (8+1:ℕ)=9 by decide, show 9%2≠0 by decide, if_false, h9]
  have e10 : s 10 = s 9 + q 10 := by
    rw [hs 9]
    rfl
  have h11 : q 11 % 2 = 0 := hp 5
  have e11 : s 11 = s 10 := by
    rw [hs 10]
    simp only [show (10+1:ℕ)=11 by decide, show 11%2≠0 by decide, if_false, h11, if_true]
  have e12 : s 12 = s 11 + q 12 := by
    rw [hs 11]
    rfl
  have h13 : q 13 % 2 = 1 := hp 6
  have e13 : s 13 = -1 - s 12 := by
    rw [hs 12]
    simp only [show (12+1:ℕ)=13 by decide, show 13%2≠0 by decide, if_false, h13]
  have e14 : s 14 = s 13 + q 14 := by
    rw [hs 13]
    rfl
  have h15 : q 15 % 2 = 1 := hp 7
  have e15 : s 15 = -1 - s 14 := by
    rw [hs 14]
    simp only [show (14+1:ℕ)=15 by decide, show 15%2≠0 by decide, if_false, h15]
  have e16 : s 16 = s 15 + q 16 := by
    rw [hs 15]
    rfl
  rw [e16, e15, e14, e13, e12, e11, e10, e9, e8, e7, e6, e5, e4, e3, e2, e1, h0]
  unfold weightedBlocks
  ring

/-- The actual even-width slope at pi(10^16) from 8 parity checks and 1 linear form. -/
theorem evenWidthSlope_sixteen (hp : oddParities widthPrimeCount) :
    evenWidthSlope 16 = weightedBlocks widthPrimeCount - 1 :=
  weighted_sixteen widthPrimeCount evenWidthSlope rfl evenWidthSlope_succ hp

theorem evenWidthSlope_criterion_of_parities (hp : oddParities widthPrimeCount) :
    (evenWidthSlope 16 = 0 ∨ evenWidthSlope 16 = -1) ↔
    (weightedBlocks widthPrimeCount = 1 ∨ weightedBlocks widthPrimeCount = 0) := by
  rw [evenWidthSlope_sixteen hp]
  exact (by decide : ∀ t : F, (t-1=0 ∨ t-1= -1) ↔ (t=1 ∨ t=0)) _

#print axioms evenWidthSlope_sixteen
#print axioms evenWidthSlope_criterion_of_parities

end A083677ModEleven

