import Count8Stages6144

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage6192 : wheelStages 6192 = p800 :=
  @join_table8_stages 6144 48 6192 [6173,6163,6151] p797 p800 (by decide) (by decide) (by decide +kernel) stage6144 rfl

theorem stage6240 : wheelStages 6240 = p807 :=
  @join_table8_stages 6192 48 6240 [6229,6221,6217,6211,6203,6199,6197] p800 p807 (by decide) (by decide) (by decide +kernel) stage6192 rfl

theorem stage6288 : wheelStages 6288 = p814 :=
  @join_table8_stages 6240 48 6288 [6287,6277,6271,6269,6263,6257,6247] p807 p814 (by decide) (by decide) (by decide +kernel) stage6240 rfl

theorem stage6336 : wheelStages 6336 = p820 :=
  @join_table8_stages 6288 48 6336 [6329,6323,6317,6311,6301,6299] p814 p820 (by decide) (by decide) (by decide +kernel) stage6288 rfl

theorem stage6384 : wheelStages 6384 = p828 :=
  @join_table8_stages 6336 48 6384 [6379,6373,6367,6361,6359,6353,6343,6337] p820 p828 (by decide) (by decide) (by decide +kernel) stage6336 rfl

theorem stage6432 : wheelStages 6432 = p832 :=
  @join_table8_stages 6384 48 6432 [6427,6421,6397,6389] p828 p832 (by decide) (by decide) (by decide +kernel) stage6384 rfl

theorem stage6480 : wheelStages 6480 = p836 :=
  @join_table8_stages 6432 48 6480 [6473,6469,6451,6449] p832 p836 (by decide) (by decide) (by decide +kernel) stage6432 rfl

theorem stage6528 : wheelStages 6528 = p839 :=
  @join_table8_stages 6480 48 6528 [6521,6491,6481] p836 p839 (by decide) (by decide) (by decide +kernel) stage6480 rfl

end A083677ModEleven.PrimeSieveCount.Count8
