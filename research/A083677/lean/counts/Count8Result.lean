import Count8Value1225
import Count8Stages10000

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem pi100000000 : Nat.primeCounting 100000000 = 5761455 := by
  have hh := prime_count_eq (a := 10000) (x := 100000000) (by decide) (by decide) (by decide)
  rw [evaluate_eq, ← quick8_correct (by decide : 7 ≤ 10000), stage10000, v1225,
    ← Table8.get_eq 10000 (by decide), show Table8.get 10000 = 1229 by decide] at hh
  omega

#print axioms pi100000000

end A083677ModEleven.PrimeSieveCount.Count8
