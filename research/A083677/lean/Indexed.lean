import Gaps
import Mathlib.NumberTheory.PrimeCounting

namespace A083677Sieve

/-- Count from the right-hand side of a numeric cutoff, without evaluating its absolute prime count. -/
theorem count_before_offset {b u o : ℕ} (L : List ℕ) (h₀ : 0 ∉ L)
    (h : ∀ i, 1 ≤ i → i ≤ u → (Nat.Prime (b+i) ↔ i ∈ L))
    (ho : 1 ≤ o) (hu : o ≤ u+1) :
    Nat.count Nat.Prime (b+o) =
      Nat.primeCounting b + (L.toFinset.filter (fun t => t < o)).card := by
  have hh : ((Finset.range (o-1)).filter (fun k => Nat.Prime (b+1+k))).image (·+1) =
      L.toFinset.filter (fun t => t < o) := by
    ext t
    simp only [Finset.mem_image, Finset.mem_filter, Finset.mem_range, List.mem_toFinset]
    constructor
    · rintro ⟨k, ⟨hk,hp⟩, rfl⟩
      exact ⟨(h (k+1) (by omega) (by omega)).1 (by convert hp using 1 <;> omega), by omega⟩
    · rintro ⟨ht, hto⟩
      have hpos : t ≠ 0 := by rintro rfl; exact h₀ ht
      refine ⟨t-1, ⟨by omega, ?_⟩, by omega⟩
      have hp := (h t (by omega) (by omega)).2 ht
      convert hp using 1 <;> omega
  rw [show b+o = (b+1)+(o-1) by omega, Nat.count_add]
  change _ + _ = _ + _
  congr 1
  rw [← hh, Finset.card_image_of_injective _ (fun x y hxy => by omega)]
  exact Nat.count_eq_card_filter_range _ _

theorem nth_of_offset {b u o : ℕ} (L : List ℕ) (h₀ : 0 ∉ L)
    (h : ∀ i, 1 ≤ i → i ≤ u → (Nat.Prime (b+i) ↔ i ∈ L))
    (ho : 1 ≤ o) (hu : o ≤ u) (hm : o ∈ L) :
    Nat.nth Nat.Prime (Nat.primeCounting b + (L.toFinset.filter (fun t => t < o)).card) =
      b+o := by
  rw [← count_before_offset L h₀ h ho (by omega)]
  exact Nat.nth_count ((h o ho hu).2 hm)

end A083677Sieve
