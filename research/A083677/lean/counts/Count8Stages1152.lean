import Count8Stages768

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage816 : wheelStages 816 = p137 :=
  @join_table8_stages 768 48 816 [811,809,797,787,773,769] p131 p137 (by decide) (by decide) (by decide +kernel) stage768 rfl

theorem stage864 : wheelStages 864 = p146 :=
  @join_table8_stages 816 48 864 [863,859,857,853,839,829,827,823,821] p137 p146 (by decide) (by decide) (by decide +kernel) stage816 rfl

theorem stage912 : wheelStages 912 = p152 :=
  @join_table8_stages 864 48 912 [911,907,887,883,881,877] p146 p152 (by decide) (by decide) (by decide +kernel) stage864 rfl

theorem stage960 : wheelStages 960 = p158 :=
  @join_table8_stages 912 48 960 [953,947,941,937,929,919] p152 p158 (by decide) (by decide) (by decide +kernel) stage912 rfl

theorem stage1008 : wheelStages 1008 = p164 :=
  @join_table8_stages 960 48 1008 [997,991,983,977,971,967] p158 p164 (by decide) (by decide) (by decide +kernel) stage960 rfl

theorem stage1056 : wheelStages 1056 = p173 :=
  @join_table8_stages 1008 48 1056 [1051,1049,1039,1033,1031,1021,1019,1013,1009] p164 p173 (by decide) (by decide) (by decide +kernel) stage1008 rfl

theorem stage1104 : wheelStages 1104 = p181 :=
  @join_table8_stages 1056 48 1104 [1103,1097,1093,1091,1087,1069,1063,1061] p173 p181 (by decide) (by decide) (by decide +kernel) stage1056 rfl

theorem stage1152 : wheelStages 1152 = p186 :=
  @join_table8_stages 1104 48 1152 [1151,1129,1123,1117,1109] p181 p186 (by decide) (by decide) (by decide +kernel) stage1104 rfl

end A083677ModEleven.PrimeSieveCount.Count8
