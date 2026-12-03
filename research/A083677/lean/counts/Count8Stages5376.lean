import Count8Stages4992

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage5040 : wheelStages 5040 = p671 :=
  @join_table8_stages 4992 48 5040 [5039,5023,5021,5011,5009,5003,4999,4993] p663 p671 (by decide) (by decide) (by decide +kernel) stage4992 rfl

theorem stage5088 : wheelStages 5088 = p676 :=
  @join_table8_stages 5040 48 5088 [5087,5081,5077,5059,5051] p671 p676 (by decide) (by decide) (by decide +kernel) stage5040 rfl

theorem stage5136 : wheelStages 5136 = p681 :=
  @join_table8_stages 5088 48 5136 [5119,5113,5107,5101,5099] p676 p681 (by decide) (by decide) (by decide +kernel) stage5088 rfl

theorem stage5184 : wheelStages 5184 = p686 :=
  @join_table8_stages 5136 48 5184 [5179,5171,5167,5153,5147] p681 p686 (by decide) (by decide) (by decide +kernel) stage5136 rfl

theorem stage5232 : wheelStages 5232 = p691 :=
  @join_table8_stages 5184 48 5232 [5231,5227,5209,5197,5189] p686 p691 (by decide) (by decide) (by decide +kernel) stage5184 rfl

theorem stage5280 : wheelStages 5280 = p696 :=
  @join_table8_stages 5232 48 5280 [5279,5273,5261,5237,5233] p691 p696 (by decide) (by decide) (by decide +kernel) stage5232 rfl

theorem stage5328 : wheelStages 5328 = p701 :=
  @join_table8_stages 5280 48 5328 [5323,5309,5303,5297,5281] p696 p701 (by decide) (by decide) (by decide +kernel) stage5280 rfl

theorem stage5376 : wheelStages 5376 = p704 :=
  @join_table8_stages 5328 48 5376 [5351,5347,5333] p701 p704 (by decide) (by decide) (by decide +kernel) stage5328 rfl

end A083677ModEleven.PrimeSieveCount.Count8
