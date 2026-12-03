import PrimeSieveCount

namespace A083677ModEleven.PrimeSieveCount

set_option maxRecDepth 8192
set_option maxHeartbeats 0

private theorem pi1 : Nat.primeCounting 1 = 0 := by decide

theorem pi2 : Nat.primeCounting 2 = 1 := by
  have h := prime_count_eq (a := 1) (x := 2) (by decide) (by decide) (by decide)
  rw [pi1, show evaluate 1 2 = 2 by decide +kernel] at h
  omega

theorem pi3 : Nat.primeCounting 3 = 2 := by
  have h := prime_count_eq (a := 1) (x := 3) (by decide) (by decide) (by decide)
  rw [pi1, show evaluate 1 3 = 3 by decide +kernel] at h
  omega

theorem pi4 : Nat.primeCounting 4 = 2 := by
  have h := prime_count_eq (a := 2) (x := 4) (by decide) (by decide) (by decide)
  rw [pi2, show evaluate 2 4 = 2 by decide +kernel] at h
  omega

theorem pi5 : Nat.primeCounting 5 = 3 := by
  have h := prime_count_eq (a := 2) (x := 5) (by decide) (by decide) (by decide)
  rw [pi2, show evaluate 2 5 = 3 by decide +kernel] at h
  omega

theorem pi10 : Nat.primeCounting 10 = 4 := by
  have h := prime_count_eq (a := 3) (x := 10) (by decide) (by decide) (by decide)
  rw [pi3, show evaluate 3 10 = 3 by decide +kernel] at h
  omega

theorem pi17 : Nat.primeCounting 17 = 7 := by
  have h := prime_count_eq (a := 4) (x := 17) (by decide) (by decide) (by decide)
  rw [pi4, show evaluate 4 17 = 6 by decide +kernel] at h
  omega

theorem pi31 : Nat.primeCounting 31 = 11 := by
  have h := prime_count_eq (a := 5) (x := 31) (by decide) (by decide) (by decide)
  rw [pi5, show evaluate 5 31 = 9 by decide +kernel] at h
  omega

theorem pi100 : Nat.primeCounting 100 = 25 := by
  have h := prime_count_eq (a := 10) (x := 100) (by decide) (by decide) (by decide)
  rw [pi10, show evaluate 10 100 = 22 by decide +kernel] at h
  omega

theorem pi316 : Nat.primeCounting 316 = 65 := by
  have h := prime_count_eq (a := 17) (x := 316) (by decide) (by decide) (by decide)
  rw [pi17, show evaluate 17 316 = 59 by decide +kernel] at h
  omega

theorem pi1000 : Nat.primeCounting 1000 = 168 := by
  have h := prime_count_eq (a := 31) (x := 1000) (by decide) (by decide) (by decide)
  rw [pi31, show evaluate 31 1000 = 158 by decide +kernel] at h
  omega

theorem pi10000 : Nat.primeCounting 10000 = 1229 := by
  have h := prime_count_eq (a := 100) (x := 10000) (by decide) (by decide) (by decide)
  rw [pi100, show evaluate 100 10000 = 1205 by decide +kernel] at h
  omega

theorem pi100000 : Nat.primeCounting 100000 = 9592 := by
  have h := prime_count_eq (a := 316) (x := 100000) (by decide) (by decide) (by decide)
  rw [pi316, show evaluate 316 100000 = 9528 by decide +kernel] at h
  omega

#print axioms pi100000

end A083677ModEleven.PrimeSieveCount
