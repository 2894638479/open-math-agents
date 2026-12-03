import VerifiedPrefix
import Diagnose
import PrimeChunk0002
import PrimeChunk0003
import PrimeChunk0004
import PrimeChunk0005
import PrimeChunk0006
import PrimeChunk0007

namespace A083677Sieve

open A083677ModEleven A083677ModEleven.Universal

private theorem cert320 : RunProof 10000000000000000 10000000000012039 0 320 :=
  @RunProof.append 10000000000000000 10000000000009421 10000000000012039 0 256 64 VerifiedPrefix.run Diagnose.run

private theorem cert352 : RunProof 10000000000000000 10000000000013449 0 352 :=
  @RunProof.append 10000000000000000 10000000000012039 10000000000013449 0 320 32 cert320 PrimeChunk0002.run

private theorem cert384 : RunProof 10000000000000000 10000000000014329 0 384 :=
  @RunProof.append 10000000000000000 10000000000013449 10000000000014329 0 352 32 cert352 PrimeChunk0003.run

private theorem cert416 : RunProof 10000000000000000 10000000000015559 0 416 :=
  @RunProof.append 10000000000000000 10000000000014329 10000000000015559 0 384 32 cert384 PrimeChunk0004.run

private theorem cert448 : RunProof 10000000000000000 10000000000016813 0 448 :=
  @RunProof.append 10000000000000000 10000000000015559 10000000000016813 0 416 32 cert416 PrimeChunk0005.run

private theorem cert480 : RunProof 10000000000000000 10000000000017763 0 480 :=
  @RunProof.append 10000000000000000 10000000000016813 10000000000017763 0 448 32 cert448 PrimeChunk0006.run

private theorem cert512 : RunProof 10000000000000000 10000000000018969 0 512 :=
  @RunProof.append 10000000000000000 10000000000017763 10000000000018969 0 480 32 cert480 PrimeChunk0007.run

theorem first_512_residues (i : ℕ) (hi : i < 512) :
    (Nat.nth Nat.Prime (Nat.primeCounting (10^16)+i) : F) = delta i := by
  rw [show (10:ℕ)^16 = 10000000000000000 by decide]
  simpa only [Nat.zero_add] using cert512.residues i hi

theorem first_512_count : Nat.primeCounting 10000000000018969 = Nat.primeCounting (10^16) + 512 := by
  rw [show (10:ℕ)^16 = 10000000000000000 by decide]
  exact cert512.count

#print axioms first_512_residues
#print axioms first_512_count

end A083677Sieve
