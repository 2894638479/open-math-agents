import Count8Stages7296

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage7344 : wheelStages 7344 = p931 :=
  @join_table8_stages 7296 48 7344 [7333,7331,7321,7309,7307,7297] p925 p931 (by decide) (by decide) (by decide +kernel) stage7296 rfl

theorem stage7392 : wheelStages 7392 = p934 :=
  @join_table8_stages 7344 48 7392 [7369,7351,7349] p931 p934 (by decide) (by decide) (by decide +kernel) stage7344 rfl

theorem stage7440 : wheelStages 7440 = p938 :=
  @join_table8_stages 7392 48 7440 [7433,7417,7411,7393] p934 p938 (by decide) (by decide) (by decide +kernel) stage7392 rfl

theorem stage7488 : wheelStages 7488 = p944 :=
  @join_table8_stages 7440 48 7488 [7487,7481,7477,7459,7457,7451] p938 p944 (by decide) (by decide) (by decide +kernel) stage7440 rfl

theorem stage7536 : wheelStages 7536 = p950 :=
  @join_table8_stages 7488 48 7536 [7529,7523,7517,7507,7499,7489] p944 p950 (by decide) (by decide) (by decide +kernel) stage7488 rfl

theorem stage7584 : wheelStages 7584 = p959 :=
  @join_table8_stages 7536 48 7584 [7583,7577,7573,7561,7559,7549,7547,7541,7537] p950 p959 (by decide) (by decide) (by decide +kernel) stage7536 rfl

theorem stage7632 : wheelStages 7632 = p964 :=
  @join_table8_stages 7584 48 7632 [7621,7607,7603,7591,7589] p959 p964 (by decide) (by decide) (by decide +kernel) stage7584 rfl

theorem stage7680 : wheelStages 7680 = p969 :=
  @join_table8_stages 7632 48 7680 [7673,7669,7649,7643,7639] p964 p969 (by decide) (by decide) (by decide +kernel) stage7632 rfl

end A083677ModEleven.PrimeSieveCount.Count8
