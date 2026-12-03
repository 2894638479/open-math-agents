import ExtendedResidues
import Runs
namespace A083677Sieve.VerifiedPrefix
theorem run : RunProof 10000000000000000 10000000000009421 0 256 where
  count := first_256_count
  residues i hi := by
    have h := first_256_residues i hi
    rw [show (10:ℕ)^16 = 10000000000000000 by decide] at h
    simpa only [Nat.zero_add] using h
#print axioms run
end A083677Sieve.VerifiedPrefix
