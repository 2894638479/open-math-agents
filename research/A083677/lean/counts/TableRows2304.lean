import TableRows1728

namespace A083677ModEleven.PrimeSieveCount.TableRows

set_option maxRecDepth 20000

def rows1776 : List ℕ := [1759,1753,1747,1741,1733] ++ rows1728

theorem checked1776 : wheelStages 1776 = rows1776 :=
  @join_table_stages 1728 48 1776 [1759,1753,1747,1741,1733] rows1728 rows1776
    (by decide) (by decide) (by decide +kernel) checked1728 rfl

def rows1824 : List ℕ := [1823,1811,1801,1789,1787,1783,1777] ++ rows1776

theorem checked1824 : wheelStages 1824 = rows1824 :=
  @join_table_stages 1776 48 1824 [1823,1811,1801,1789,1787,1783,1777] rows1776 rows1824
    (by decide) (by decide) (by decide +kernel) checked1776 rfl

def rows1872 : List ℕ := [1871,1867,1861,1847,1831] ++ rows1824

theorem checked1872 : wheelStages 1872 = rows1872 :=
  @join_table_stages 1824 48 1872 [1871,1867,1861,1847,1831] rows1824 rows1872
    (by decide) (by decide) (by decide +kernel) checked1824 rfl

def rows1920 : List ℕ := [1913,1907,1901,1889,1879,1877,1873] ++ rows1872

theorem checked1920 : wheelStages 1920 = rows1920 :=
  @join_table_stages 1872 48 1920 [1913,1907,1901,1889,1879,1877,1873] rows1872 rows1920
    (by decide) (by decide) (by decide +kernel) checked1872 rfl

def rows1968 : List ℕ := [1951,1949,1933,1931] ++ rows1920

theorem checked1968 : wheelStages 1968 = rows1968 :=
  @join_table_stages 1920 48 1968 [1951,1949,1933,1931] rows1920 rows1968
    (by decide) (by decide) (by decide +kernel) checked1920 rfl

def rows2016 : List ℕ := [2011,2003,1999,1997,1993,1987,1979,1973] ++ rows1968

theorem checked2016 : wheelStages 2016 = rows2016 :=
  @join_table_stages 1968 48 2016 [2011,2003,1999,1997,1993,1987,1979,1973] rows1968 rows2016
    (by decide) (by decide) (by decide +kernel) checked1968 rfl

def rows2064 : List ℕ := [2063,2053,2039,2029,2027,2017] ++ rows2016

theorem checked2064 : wheelStages 2064 = rows2064 :=
  @join_table_stages 2016 48 2064 [2063,2053,2039,2029,2027,2017] rows2016 rows2064
    (by decide) (by decide) (by decide +kernel) checked2016 rfl

def rows2112 : List ℕ := [2111,2099,2089,2087,2083,2081,2069] ++ rows2064

theorem checked2112 : wheelStages 2112 = rows2112 :=
  @join_table_stages 2064 48 2112 [2111,2099,2089,2087,2083,2081,2069] rows2064 rows2112
    (by decide) (by decide) (by decide +kernel) checked2064 rfl

def rows2160 : List ℕ := [2153,2143,2141,2137,2131,2129,2113] ++ rows2112

theorem checked2160 : wheelStages 2160 = rows2160 :=
  @join_table_stages 2112 48 2160 [2153,2143,2141,2137,2131,2129,2113] rows2112 rows2160
    (by decide) (by decide) (by decide +kernel) checked2112 rfl

def rows2208 : List ℕ := [2207,2203,2179,2161] ++ rows2160

theorem checked2208 : wheelStages 2208 = rows2208 :=
  @join_table_stages 2160 48 2208 [2207,2203,2179,2161] rows2160 rows2208
    (by decide) (by decide) (by decide +kernel) checked2160 rfl

def rows2256 : List ℕ := [2251,2243,2239,2237,2221,2213] ++ rows2208

theorem checked2256 : wheelStages 2256 = rows2256 :=
  @join_table_stages 2208 48 2256 [2251,2243,2239,2237,2221,2213] rows2208 rows2256
    (by decide) (by decide) (by decide +kernel) checked2208 rfl

def rows2304 : List ℕ := [2297,2293,2287,2281,2273,2269,2267] ++ rows2256

theorem checked2304 : wheelStages 2304 = rows2304 :=
  @join_table_stages 2256 48 2304 [2297,2293,2287,2281,2273,2269,2267] rows2256 rows2304
    (by decide) (by decide) (by decide +kernel) checked2256 rfl

end A083677ModEleven.PrimeSieveCount.TableRows
