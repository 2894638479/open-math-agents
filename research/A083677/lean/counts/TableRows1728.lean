import TableRows1152

namespace A083677ModEleven.PrimeSieveCount.TableRows

set_option maxRecDepth 20000

def rows1200 : List ℕ := [1193,1187,1181,1171,1163,1153] ++ rows1152

theorem checked1200 : wheelStages 1200 = rows1200 :=
  @join_table_stages 1152 48 1200 [1193,1187,1181,1171,1163,1153] rows1152 rows1200
    (by decide) (by decide) (by decide +kernel) checked1152 rfl

def rows1248 : List ℕ := [1237,1231,1229,1223,1217,1213,1201] ++ rows1200

theorem checked1248 : wheelStages 1248 = rows1248 :=
  @join_table_stages 1200 48 1248 [1237,1231,1229,1223,1217,1213,1201] rows1200 rows1248
    (by decide) (by decide) (by decide +kernel) checked1200 rfl

def rows1296 : List ℕ := [1291,1289,1283,1279,1277,1259,1249] ++ rows1248

theorem checked1296 : wheelStages 1296 = rows1296 :=
  @join_table_stages 1248 48 1296 [1291,1289,1283,1279,1277,1259,1249] rows1248 rows1296
    (by decide) (by decide) (by decide +kernel) checked1248 rfl

def rows1344 : List ℕ := [1327,1321,1319,1307,1303,1301,1297] ++ rows1296

theorem checked1344 : wheelStages 1344 = rows1344 :=
  @join_table_stages 1296 48 1344 [1327,1321,1319,1307,1303,1301,1297] rows1296 rows1344
    (by decide) (by decide) (by decide +kernel) checked1296 rfl

def rows1392 : List ℕ := [1381,1373,1367,1361] ++ rows1344

theorem checked1392 : wheelStages 1392 = rows1392 :=
  @join_table_stages 1344 48 1392 [1381,1373,1367,1361] rows1344 rows1392
    (by decide) (by decide) (by decide +kernel) checked1344 rfl

def rows1440 : List ℕ := [1439,1433,1429,1427,1423,1409,1399] ++ rows1392

theorem checked1440 : wheelStages 1440 = rows1440 :=
  @join_table_stages 1392 48 1440 [1439,1433,1429,1427,1423,1409,1399] rows1392 rows1440
    (by decide) (by decide) (by decide +kernel) checked1392 rfl

def rows1488 : List ℕ := [1487,1483,1481,1471,1459,1453,1451,1447] ++ rows1440

theorem checked1488 : wheelStages 1488 = rows1488 :=
  @join_table_stages 1440 48 1488 [1487,1483,1481,1471,1459,1453,1451,1447] rows1440 rows1488
    (by decide) (by decide) (by decide +kernel) checked1440 rfl

def rows1536 : List ℕ := [1531,1523,1511,1499,1493,1489] ++ rows1488

theorem checked1536 : wheelStages 1536 = rows1536 :=
  @join_table_stages 1488 48 1536 [1531,1523,1511,1499,1493,1489] rows1488 rows1536
    (by decide) (by decide) (by decide +kernel) checked1488 rfl

def rows1584 : List ℕ := [1583,1579,1571,1567,1559,1553,1549,1543] ++ rows1536

theorem checked1584 : wheelStages 1584 = rows1584 :=
  @join_table_stages 1536 48 1584 [1583,1579,1571,1567,1559,1553,1549,1543] rows1536 rows1584
    (by decide) (by decide) (by decide +kernel) checked1536 rfl

def rows1632 : List ℕ := [1627,1621,1619,1613,1609,1607,1601,1597] ++ rows1584

theorem checked1632 : wheelStages 1632 = rows1632 :=
  @join_table_stages 1584 48 1632 [1627,1621,1619,1613,1609,1607,1601,1597] rows1584 rows1632
    (by decide) (by decide) (by decide +kernel) checked1584 rfl

def rows1680 : List ℕ := [1669,1667,1663,1657,1637] ++ rows1632

theorem checked1680 : wheelStages 1680 = rows1680 :=
  @join_table_stages 1632 48 1680 [1669,1667,1663,1657,1637] rows1632 rows1680
    (by decide) (by decide) (by decide +kernel) checked1632 rfl

def rows1728 : List ℕ := [1723,1721,1709,1699,1697,1693] ++ rows1680

theorem checked1728 : wheelStages 1728 = rows1728 :=
  @join_table_stages 1680 48 1728 [1723,1721,1709,1699,1697,1693] rows1680 rows1728
    (by decide) (by decide) (by decide +kernel) checked1680 rfl

end A083677ModEleven.PrimeSieveCount.TableRows
