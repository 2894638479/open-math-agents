import Pratt

namespace A083677Sieve

def allAt (test : ℕ → Bool) (start : ℕ) : ℕ → Bool
  | 0 => true
  | k+1 => test (start+k) && allAt test start k

theorem allAt_sound {test start k} (ok : allAt test start k = true)
    {i : ℕ} (hl : start ≤ i) (hu : i < start+k) : test i = true := by
  induction k with
  | zero => omega
  | succ k ih =>
    obtain ⟨h, ht⟩ := Bool.and_eq_true_iff.mp ok
    by_cases he : i = start+k
    · simpa only [he] using h
    · exact ih ht (by omega)

/-- A zero factor marks a candidate. Every other offset carries a proper divisor. -/
def gapTest (base : ℕ) (candidates : List ℕ) (factor : ℕ → ℕ) (i : ℕ) : Bool :=
  if factor i = 0 then decide (i ∈ candidates)
  else decide (1 < factor i ∧ factor i < base+i ∧ (base+i) % factor i = 0)

theorem prime_iff_in_candidates {base i : ℕ} {candidates : List ℕ} {factor : ℕ → ℕ}
    (hc : ∀ j ∈ candidates, (base+j).Prime)
    (h : gapTest base candidates factor i = true) :
    (base+i).Prime ↔ i ∈ candidates := by
  refine ⟨fun hp => ?_, hc i⟩
  by_cases hz : factor i = 0
  · simpa [gapTest, hz] using h
  · obtain ⟨h₁,h₂,h₃⟩ : 1 < factor i ∧ factor i < base+i ∧ (base+i)%factor i = 0 := by
      simpa [gapTest, hz] using h
    exact (composite_of_factor h₁ h₂ h₃ hp).elim

end A083677Sieve
