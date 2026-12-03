import Count8Stages8832

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage8880 : wheelStages 8880 = p1102 :=
  @join_table8_stages 8832 48 8880 [8867,8863,8861,8849,8839,8837] p1096 p1102 (by decide) (by decide) (by decide +kernel) stage8832 rfl

theorem stage8928 : wheelStages 8928 = p1105 :=
  @join_table8_stages 8880 48 8928 [8923,8893,8887] p1102 p1105 (by decide) (by decide) (by decide +kernel) stage8880 rfl

theorem stage8976 : wheelStages 8976 = p1112 :=
  @join_table8_stages 8928 48 8976 [8971,8969,8963,8951,8941,8933,8929] p1105 p1112 (by decide) (by decide) (by decide +kernel) stage8928 rfl

theorem stage9024 : wheelStages 9024 = p1117 :=
  @join_table8_stages 8976 48 9024 [9013,9011,9007,9001,8999] p1112 p1117 (by decide) (by decide) (by decide +kernel) stage8976 rfl

theorem stage9072 : wheelStages 9072 = p1123 :=
  @join_table8_stages 9024 48 9072 [9067,9059,9049,9043,9041,9029] p1117 p1123 (by decide) (by decide) (by decide +kernel) stage9024 rfl

theorem stage9120 : wheelStages 9120 = p1126 :=
  @join_table8_stages 9072 48 9120 [9109,9103,9091] p1123 p1126 (by decide) (by decide) (by decide +kernel) stage9072 rfl

theorem stage9168 : wheelStages 9168 = p1132 :=
  @join_table8_stages 9120 48 9168 [9161,9157,9151,9137,9133,9127] p1126 p1132 (by decide) (by decide) (by decide +kernel) stage9120 rfl

theorem stage9216 : wheelStages 9216 = p1138 :=
  @join_table8_stages 9168 48 9216 [9209,9203,9199,9187,9181,9173] p1132 p1138 (by decide) (by decide) (by decide +kernel) stage9168 rfl

end A083677ModEleven.PrimeSieveCount.Count8
