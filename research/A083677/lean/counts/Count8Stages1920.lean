import Count8Stages1536

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem stage1584 : wheelStages 1584 = p246 :=
  @join_table8_stages 1536 48 1584 [1583,1579,1571,1567,1559,1553,1549,1543] p238 p246 (by decide) (by decide) (by decide +kernel) stage1536 rfl

theorem stage1632 : wheelStages 1632 = p254 :=
  @join_table8_stages 1584 48 1632 [1627,1621,1619,1613,1609,1607,1601,1597] p246 p254 (by decide) (by decide) (by decide +kernel) stage1584 rfl

theorem stage1680 : wheelStages 1680 = p259 :=
  @join_table8_stages 1632 48 1680 [1669,1667,1663,1657,1637] p254 p259 (by decide) (by decide) (by decide +kernel) stage1632 rfl

theorem stage1728 : wheelStages 1728 = p265 :=
  @join_table8_stages 1680 48 1728 [1723,1721,1709,1699,1697,1693] p259 p265 (by decide) (by decide) (by decide +kernel) stage1680 rfl

theorem stage1776 : wheelStages 1776 = p270 :=
  @join_table8_stages 1728 48 1776 [1759,1753,1747,1741,1733] p265 p270 (by decide) (by decide) (by decide +kernel) stage1728 rfl

theorem stage1824 : wheelStages 1824 = p277 :=
  @join_table8_stages 1776 48 1824 [1823,1811,1801,1789,1787,1783,1777] p270 p277 (by decide) (by decide) (by decide +kernel) stage1776 rfl

theorem stage1872 : wheelStages 1872 = p282 :=
  @join_table8_stages 1824 48 1872 [1871,1867,1861,1847,1831] p277 p282 (by decide) (by decide) (by decide +kernel) stage1824 rfl

theorem stage1920 : wheelStages 1920 = p289 :=
  @join_table8_stages 1872 48 1920 [1913,1907,1901,1889,1879,1877,1873] p282 p289 (by decide) (by decide) (by decide +kernel) stage1872 rfl

end A083677ModEleven.PrimeSieveCount.Count8
