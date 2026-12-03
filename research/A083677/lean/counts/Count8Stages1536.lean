import Count8Stages1152

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage1200 : wheelStages 1200 = p192 :=
  @join_table8_stages 1152 48 1200 [1193,1187,1181,1171,1163,1153] p186 p192 (by decide) (by decide) (by decide +kernel) stage1152 rfl

theorem stage1248 : wheelStages 1248 = p199 :=
  @join_table8_stages 1200 48 1248 [1237,1231,1229,1223,1217,1213,1201] p192 p199 (by decide) (by decide) (by decide +kernel) stage1200 rfl

theorem stage1296 : wheelStages 1296 = p206 :=
  @join_table8_stages 1248 48 1296 [1291,1289,1283,1279,1277,1259,1249] p199 p206 (by decide) (by decide) (by decide +kernel) stage1248 rfl

theorem stage1344 : wheelStages 1344 = p213 :=
  @join_table8_stages 1296 48 1344 [1327,1321,1319,1307,1303,1301,1297] p206 p213 (by decide) (by decide) (by decide +kernel) stage1296 rfl

theorem stage1392 : wheelStages 1392 = p217 :=
  @join_table8_stages 1344 48 1392 [1381,1373,1367,1361] p213 p217 (by decide) (by decide) (by decide +kernel) stage1344 rfl

theorem stage1440 : wheelStages 1440 = p224 :=
  @join_table8_stages 1392 48 1440 [1439,1433,1429,1427,1423,1409,1399] p217 p224 (by decide) (by decide) (by decide +kernel) stage1392 rfl

theorem stage1488 : wheelStages 1488 = p232 :=
  @join_table8_stages 1440 48 1488 [1487,1483,1481,1471,1459,1453,1451,1447] p224 p232 (by decide) (by decide) (by decide +kernel) stage1440 rfl

theorem stage1536 : wheelStages 1536 = p238 :=
  @join_table8_stages 1488 48 1536 [1531,1523,1511,1499,1493,1489] p232 p238 (by decide) (by decide) (by decide +kernel) stage1488 rfl

end A083677ModEleven.PrimeSieveCount.Count8
