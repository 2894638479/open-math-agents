import Count8Stages6912

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage6960 : wheelStages 6960 = p889 :=
  @join_table8_stages 6912 48 6960 [6959,6949,6947,6917] p885 p889 (by decide) (by decide) (by decide +kernel) stage6912 rfl

theorem stage7008 : wheelStages 7008 = p897 :=
  @join_table8_stages 6960 48 7008 [7001,6997,6991,6983,6977,6971,6967,6961] p889 p897 (by decide) (by decide) (by decide +kernel) stage6960 rfl

theorem stage7056 : wheelStages 7056 = p902 :=
  @join_table8_stages 7008 48 7056 [7043,7039,7027,7019,7013] p897 p902 (by decide) (by decide) (by decide +kernel) stage7008 rfl

theorem stage7104 : wheelStages 7104 = p906 :=
  @join_table8_stages 7056 48 7104 [7103,7079,7069,7057] p902 p906 (by decide) (by decide) (by decide +kernel) stage7056 rfl

theorem stage7152 : wheelStages 7152 = p911 :=
  @join_table8_stages 7104 48 7152 [7151,7129,7127,7121,7109] p906 p911 (by decide) (by decide) (by decide +kernel) stage7104 rfl

theorem stage7200 : wheelStages 7200 = p915 :=
  @join_table8_stages 7152 48 7200 [7193,7187,7177,7159] p911 p915 (by decide) (by decide) (by decide +kernel) stage7152 rfl

theorem stage7248 : wheelStages 7248 = p923 :=
  @join_table8_stages 7200 48 7248 [7247,7243,7237,7229,7219,7213,7211,7207] p915 p923 (by decide) (by decide) (by decide +kernel) stage7200 rfl

theorem stage7296 : wheelStages 7296 = p925 :=
  @join_table8_stages 7248 48 7296 [7283,7253] p923 p925 (by decide) (by decide) (by decide +kernel) stage7248 rfl

end A083677ModEleven.PrimeSieveCount.Count8
