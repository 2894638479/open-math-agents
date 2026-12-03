import Compact
import UniversalCover

namespace A083677Sieve

open A083677ModEleven A083677ModEleven.Universal

/-- A complete local count and the exact residues of the enumerated primes. -/
structure RunProof (a b start size : ℕ) : Prop where
  count : Nat.primeCounting b = Nat.primeCounting a + size
  residues : ∀ j < size,
    (Nat.nth Nat.Prime (Nat.primeCounting a + j) : F) = delta (start+j)

theorem RunProof.append {a b c start left right} (x : RunProof a b start left)
    (y : RunProof b c (start+left) right) : RunProof a c start (left+right) where
  count := y.count.trans ((congrArg (·+right) x.count).trans (Nat.add_assoc ..))
  residues := by
    intro i hi
    by_cases h : i < left
    · exact x.residues i h
    · let j := i-left
      have hj : j < right := by dsimp [j]; omega
      have h₁ : Nat.primeCounting a + i = Nat.primeCounting b + j := by
        have := x.count
        dsimp [j]
        omega
      have h₂ : (start+left)+j = start+i := by dsimp [j]; omega
      exact ((congrArg (fun k => (Nat.nth Nat.Prime k : F)) h₁).trans (y.residues j hj)).trans
        (congrArg delta h₂)

/-- A concrete certified local enumeration gives the chunk used by the final tree. -/
theorem localRun {a b start size : ℕ} (off : Fin size → ℕ)
    (cnt : Nat.primeCounting b = Nat.primeCounting a + size)
    (nthP : ∀ t : Fin size, Nat.nth Nat.Prime (Nat.primeCounting a+t) = a+off t)
    (hr : ∀ t : Fin size, ((a+off t : ℕ) : F) = delta (start+t)) :
    RunProof a b start size where
  count := cnt
  residues := by
    intro j hj
    let t : Fin size := ⟨j,hj⟩
    exact (congrArg (fun x : ℕ => (x : F)) (nthP t)).trans (hr t)

end A083677Sieve
