import Count8StagesDefs
import Table8Stages

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage48 : wheelStages 48 = p11 :=
  @join_table8_stages 0 48 48 [47,43,41,37,31,29,23,19,17,13,11] p0 p11 (by decide) (by decide) (by decide +kernel) stage0 rfl

theorem stage96 : wheelStages 96 = p20 :=
  @join_table8_stages 48 48 96 [89,83,79,73,71,67,61,59,53] p11 p20 (by decide) (by decide) (by decide +kernel) stage48 rfl

theorem stage144 : wheelStages 144 = p30 :=
  @join_table8_stages 96 48 144 [139,137,131,127,113,109,107,103,101,97] p20 p30 (by decide) (by decide) (by decide +kernel) stage96 rfl

theorem stage192 : wheelStages 192 = p39 :=
  @join_table8_stages 144 48 192 [191,181,179,173,167,163,157,151,149] p30 p39 (by decide) (by decide) (by decide +kernel) stage144 rfl

theorem stage240 : wheelStages 240 = p48 :=
  @join_table8_stages 192 48 240 [239,233,229,227,223,211,199,197,193] p39 p48 (by decide) (by decide) (by decide +kernel) stage192 rfl

theorem stage288 : wheelStages 288 = p57 :=
  @join_table8_stages 240 48 288 [283,281,277,271,269,263,257,251,241] p48 p57 (by decide) (by decide) (by decide +kernel) stage240 rfl

theorem stage336 : wheelStages 336 = p63 :=
  @join_table8_stages 288 48 336 [331,317,313,311,307,293] p57 p63 (by decide) (by decide) (by decide +kernel) stage288 rfl

theorem stage384 : wheelStages 384 = p72 :=
  @join_table8_stages 336 48 384 [383,379,373,367,359,353,349,347,337] p63 p72 (by decide) (by decide) (by decide +kernel) stage336 rfl

end A083677ModEleven.PrimeSieveCount.Count8
