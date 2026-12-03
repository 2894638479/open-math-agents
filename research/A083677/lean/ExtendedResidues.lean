import FirstResidues
import RunTwo
import RunThree
import RunFour
import RunFive

namespace A083677Sieve

open A083677ModEleven A083677ModEleven.Universal

set_option maxRecDepth 2048

private theorem combine {a b c s t u : ℕ} (h₁ : b=a+s) (h₂ : c=b+t) (h₃ : s+t=u) :
    c=a+u := by omega

private theorem relink {a b s j : ℕ} (h : b=a+s) : a+(s+j) = b+j := by omega

private def agrees (i : ℕ) : Prop :=
  (Nat.nth Nat.Prime (Nat.primeCounting 10000000000000000+i) : F) = delta i

private theorem count32 : Nat.primeCounting 10000000000001551 =
    Nat.primeCounting 10000000000000000 + 32 := FirstRun.primeCounting_increment

private theorem count96 : Nat.primeCounting 10000000000003763 =
    Nat.primeCounting 10000000000000000 + 96 :=
  combine count32 RunTwo.primeCounting_increment (by decide)

private theorem residues32 (j : Fin 64) :
    (Nat.nth Nat.Prime (Nat.primeCounting 10000000000000000 + (32+(j:ℕ))) : F) =
      delta (32+(j:ℕ)) := by
  have h : ∀ t : Fin 64,
      ((10000000000001551 + RunTwo.offset t : ℕ) : F) = delta (32+(t:ℕ)) := by decide +kernel
  exact (congrArg (fun x => (Nat.nth Nat.Prime x : F))
    (relink (j := (j:ℕ)) count32)).trans
    ((congrArg (fun x : ℕ => (x : F)) (RunTwo.nth_prime j)).trans (h j))

private theorem count160 : Nat.primeCounting 10000000000006193 =
    Nat.primeCounting 10000000000000000 + 160 :=
  combine count96 RunThree.primeCounting_increment (by decide)

private theorem residues96 (j : Fin 64) :
    (Nat.nth Nat.Prime (Nat.primeCounting 10000000000000000 + (96+(j:ℕ))) : F) =
      delta (96+(j:ℕ)) := by
  have h : ∀ t : Fin 64,
      ((10000000000003763 + RunThree.offset t : ℕ) : F) = delta (96+(t:ℕ)) := by decide +kernel
  exact (congrArg (fun x => (Nat.nth Nat.Prime x : F))
    (relink (j := (j:ℕ)) count96)).trans
    ((congrArg (fun x : ℕ => (x : F)) (RunThree.nth_prime j)).trans (h j))

private theorem count224 : Nat.primeCounting 10000000000008331 =
    Nat.primeCounting 10000000000000000 + 224 :=
  combine count160 RunFour.primeCounting_increment (by decide)

private theorem residues160 (j : Fin 64) :
    (Nat.nth Nat.Prime (Nat.primeCounting 10000000000000000 + (160+(j:ℕ))) : F) =
      delta (160+(j:ℕ)) := by
  have h : ∀ t : Fin 64,
      ((10000000000006193 + RunFour.offset t : ℕ) : F) = delta (160+(t:ℕ)) := by decide +kernel
  exact (congrArg (fun x => (Nat.nth Nat.Prime x : F))
    (relink (j := (j:ℕ)) count160)).trans
    ((congrArg (fun x : ℕ => (x : F)) (RunFour.nth_prime j)).trans (h j))

private theorem count256 : Nat.primeCounting 10000000000009421 =
    Nat.primeCounting 10000000000000000 + 256 :=
  combine count224 RunFive.primeCounting_increment (by decide)

private theorem residues224 (j : Fin 32) :
    (Nat.nth Nat.Prime (Nat.primeCounting 10000000000000000 + (224+(j:ℕ))) : F) =
      delta (224+(j:ℕ)) := by
  have h : ∀ t : Fin 32,
      ((10000000000008331 + RunFive.offset t : ℕ) : F) = delta (224+(t:ℕ)) := by decide +kernel
  exact (congrArg (fun x => (Nat.nth Nat.Prime x : F))
    (relink (j := (j:ℕ)) count224)).trans
    ((congrArg (fun x : ℕ => (x : F)) (RunFive.nth_prime j)).trans (h j))

/-- The actual positive and negative sign cover has a certified 256-prime prefix. -/
theorem first_256_residues (i : ℕ) (hi : i < 256) :
    (Nat.nth Nat.Prime (Nat.primeCounting (10^16)+i) : F) = delta i := by
  by_cases h32 : i < 32
  · exact first_32_residues i h32
  by_cases h96 : i < 96
  · let j : Fin 64 := ⟨i-32, by omega⟩
    have h := residues32 j
    have hj : 32+(j:ℕ)=i := by dsimp [j]; omega
    exact (congrArg agrees hj).mp h
  by_cases h160 : i < 160
  · let j : Fin 64 := ⟨i-96, by omega⟩
    have h := residues96 j
    have hj : 96+(j:ℕ)=i := by dsimp [j]; omega
    exact (congrArg agrees hj).mp h
  by_cases h224 : i < 224
  · let j : Fin 64 := ⟨i-160, by omega⟩
    have h := residues160 j
    have hj : 160+(j:ℕ)=i := by dsimp [j]; omega
    exact (congrArg agrees hj).mp h
  let j : Fin 32 := ⟨i-224, by omega⟩
  have h := residues224 j
  have hj : 224+(j:ℕ)=i := by dsimp [j]; omega
  exact (congrArg agrees hj).mp h

theorem first_256_count : Nat.primeCounting 10000000000009421 =
    Nat.primeCounting 10000000000000000 + 256 := count256

#print axioms first_256_residues
#print axioms first_256_count

end A083677Sieve
