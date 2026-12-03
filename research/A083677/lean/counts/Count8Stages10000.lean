import Count8Stages9984

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage10000 : wheelStages 10000 = p1225 :=
  @join_table8_stages 9984 16 10000 [] p1225 p1225 (by decide) (by decide) (by decide +kernel) stage9984 rfl

end A083677ModEleven.PrimeSieveCount.Count8
