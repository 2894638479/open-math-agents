import UniversalCover
import FirstRun

namespace A083677Sieve

open A083677ModEleven A083677ModEleven.Universal

/-- The first 32 entries of the 35,000-prime covering stream are verified on actual primes. -/
theorem first_32_residues (i : ℕ) (hi : i < 32) :
    (Nat.nth Nat.Prime (Nat.primeCounting (10^16)+i) : F) = delta i := by
  let j : Fin 32 := ⟨i,hi⟩
  change (Nat.nth Nat.Prime (Nat.primeCounting 10000000000000000 + (j : ℕ)) : F) = delta j
  rw [FirstRun.nth_prime j]
  exact (by decide +kernel : ∀ t : Fin 32,
    ((10000000000000000 + FirstRun.offset t : ℕ) : F) = delta t) j

#print axioms first_32_residues

end A083677Sieve
