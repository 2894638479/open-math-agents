import Runs

namespace A083677Sieve.PrimeChunk0243

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 13 := by norm_num
private theorem p2 : Nat.Prime 43 := by norm_num
private theorem p3 : Nat.Prime 1951 := by norm_num
private theorem p4 : Nat.Prime 2207 := by norm_num
private theorem p5 : Nat.Prime 3 := by norm_num
private theorem p6 : Nat.Prime 3329 := by norm_num
private theorem p7 : Nat.Prime 2077297 :=
  compact_node 5 [2, 2, 2, 2, 3, 13, 3329] (by simp [p0,p5,p1,p6])
private theorem p8 : Nat.Prime 10000000000295423 :=
  compact_node 10 [2, 13, 43, 1951, 2207, 2077297] (by simp [p0,p1,p2,p3,p4,p7])
private theorem p9 : Nat.Prime 19 := by norm_num
private theorem p10 : Nat.Prime 5783 := by norm_num
private theorem p11 : Nat.Prime 31 := by norm_num
private theorem p12 : Nat.Prime 37 := by norm_num
private theorem p13 : Nat.Prime 367 := by norm_num
private theorem p14 : Nat.Prime 419 := by norm_num
private theorem p15 : Nat.Prime 45505428799 :=
  compact_node 15 [2, 3, 31, 37, 43, 367, 419] (by simp [p0,p5,p11,p12,p2,p13,p14])
private theorem p16 : Nat.Prime 10000000000295447 :=
  compact_node 5 [2, 19, 5783, 45505428799] (by simp [p0,p9,p10,p15])
private theorem p17 : Nat.Prime 7 := by norm_num
private theorem p18 : Nat.Prime 439 := by norm_num
private theorem p19 : Nat.Prime 1993 := by norm_num
private theorem p20 : Nat.Prime 3499709 :=
  compact_node 2 [2, 2, 439, 1993] (by simp [p0,p18,p19])
private theorem p21 : Nat.Prime 5 := by norm_num
private theorem p22 : Nat.Prime 17 := by norm_num
private theorem p23 : Nat.Prime 349 := by norm_num
private theorem p24 : Nat.Prime 60029 :=
  compact_node 2 [2, 2, 43, 349] (by simp [p0,p2,p23])
private theorem p25 : Nat.Prime 102049301 :=
  compact_node 2 [2, 2, 5, 5, 17, 60029] (by simp [p0,p21,p22,p24])
private theorem p26 : Nat.Prime 10000000000295453 :=
  compact_node 2 [2, 2, 7, 3499709, 102049301] (by simp [p0,p17,p20,p25])
private theorem p27 : Nat.Prime 59 := by norm_num
private theorem p28 : Nat.Prime 101 := by norm_num
private theorem p29 : Nat.Prime 1129 := by norm_num
private theorem p30 : Nat.Prime 45161 :=
  compact_node 3 [2, 2, 2, 5, 1129] (by simp [p0,p21,p29])
private theorem p31 : Nat.Prime 5780609 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 45161] (by simp [p0,p30])
private theorem p32 : Nat.Prime 238095238102273 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 59, 101, 5780609] (by simp [p0,p5,p27,p28,p31])
private theorem p33 : Nat.Prime 10000000000295467 :=
  compact_node 5 [2, 3, 7, 238095238102273] (by simp [p0,p5,p17,p32])
private theorem p34 : Nat.Prime 6199 := by norm_num
private theorem p35 : Nat.Prime 173573 :=
  compact_node 2 [2, 2, 7, 6199] (by simp [p0,p17,p34])
private theorem p36 : Nat.Prime 23 := by norm_num
private theorem p37 : Nat.Prime 1723 := by norm_num
private theorem p38 : Nat.Prime 2423 := by norm_num
private theorem p39 : Nat.Prime 8349659 :=
  compact_node 2 [2, 1723, 2423] (by simp [p0,p37,p38])
private theorem p40 : Nat.Prime 1920421571 :=
  compact_node 2 [2, 5, 23, 8349659] (by simp [p0,p21,p36,p39])
private theorem p41 : Nat.Prime 10000000000295491 :=
  compact_node 3 [2, 3, 5, 173573, 1920421571] (by simp [p0,p5,p21,p35,p40])
private theorem p42 : Nat.Prime 12721 := by norm_num
private theorem p43 : Nat.Prime 1213 := by norm_num
private theorem p44 : Nat.Prime 123727 :=
  compact_node 3 [2, 3, 17, 1213] (by simp [p0,p5,p22,p43])
private theorem p45 : Nat.Prime 61 := by norm_num
private theorem p46 : Nat.Prime 2003 := by norm_num
private theorem p47 : Nat.Prime 3176759 :=
  compact_node 11 [2, 13, 61, 2003] (by simp [p0,p1,p45,p46])
private theorem p48 : Nat.Prime 10000000000295507 :=
  compact_node 2 [2, 12721, 123727, 3176759] (by simp [p0,p42,p44,p47])
private theorem p49 : Nat.Prime 11 := by norm_num
private theorem p50 : Nat.Prime 337 := by norm_num
private theorem p51 : Nat.Prime 15329 := by norm_num
private theorem p52 : Nat.Prime 3571 := by norm_num
private theorem p53 : Nat.Prime 142841 :=
  compact_node 6 [2, 2, 2, 5, 3571] (by simp [p0,p21,p52])
private theorem p54 : Nat.Prime 10000000000295537 :=
  compact_node 5 [2, 2, 2, 2, 7, 11, 11, 337, 15329, 142841] (by simp [p0,p17,p49,p50,p51,p53])
private theorem p55 : Nat.Prime 167 := by norm_num
private theorem p56 : Nat.Prime 3581 := by norm_num
private theorem p57 : Nat.Prime 3588163 :=
  compact_node 2 [2, 3, 167, 3581] (by simp [p0,p5,p55,p56])
private theorem p58 : Nat.Prime 761 := by norm_num
private theorem p59 : Nat.Prime 2639149 :=
  compact_node 6 [2, 2, 3, 17, 17, 761] (by simp [p0,p5,p22,p58])
private theorem p60 : Nat.Prime 58061279 :=
  compact_node 11 [2, 11, 2639149] (by simp [p0,p49,p59])
private theorem p61 : Nat.Prime 696735349 :=
  compact_node 2 [2, 2, 3, 58061279] (by simp [p0,p5,p60])
private theorem p62 : Nat.Prime 10000000000295549 :=
  compact_node 2 [2, 2, 3588163, 696735349] (by simp [p0,p57,p61])
private theorem p63 : Nat.Prime 79 := by norm_num
private theorem p64 : Nat.Prime 277 := by norm_num
private theorem p65 : Nat.Prime 149 := by norm_num
private theorem p66 : Nat.Prime 92381 :=
  compact_node 2 [2, 2, 5, 31, 149] (by simp [p0,p21,p11,p65])
private theorem p67 : Nat.Prime 229 := by norm_num
private theorem p68 : Nat.Prime 20611 :=
  compact_node 2 [2, 3, 3, 5, 229] (by simp [p0,p5,p21,p67])
private theorem p69 : Nat.Prime 2473321 :=
  compact_node 13 [2, 2, 2, 3, 5, 20611] (by simp [p0,p5,p21,p68])
private theorem p70 : Nat.Prime 10000000000295567 :=
  compact_node 5 [2, 79, 277, 92381, 2473321] (by simp [p0,p63,p64,p66,p69])
private theorem p71 : Nat.Prime 29 := by norm_num
private theorem p72 : Nat.Prime 269 := by norm_num
private theorem p73 : Nat.Prime 2707 := by norm_num
private theorem p74 : Nat.Prime 139 := by norm_num
private theorem p75 : Nat.Prime 15784841 :=
  compact_node 3 [2, 2, 2, 5, 17, 139, 167] (by simp [p0,p21,p22,p74,p55])
private theorem p76 : Nat.Prime 10000000000295611 :=
  compact_node 2 [2, 3, 5, 29, 269, 2707, 15784841] (by simp [p0,p5,p21,p71,p72,p73,p75])
private theorem p77 : Nat.Prime 223 := by norm_num
private theorem p78 : Nat.Prime 1303 := by norm_num
private theorem p79 : Nat.Prime 1373 := by norm_num
private theorem p80 : Nat.Prime 967 := by norm_num
private theorem p81 : Nat.Prime 23209 :=
  compact_node 31 [2, 2, 2, 3, 967] (by simp [p0,p5,p80])
private theorem p82 : Nat.Prime 555555555571981 :=
  compact_node 2 [2, 2, 3, 5, 223, 1303, 1373, 23209] (by simp [p0,p5,p21,p77,p78,p79,p81])
private theorem p83 : Nat.Prime 10000000000295659 :=
  compact_node 2 [2, 3, 3, 555555555571981] (by simp [p0,p5,p82])
private theorem p84 : Nat.Prime 333333333343189 :=
  compact_node 2 [2, 2, 3, 3, 223, 1303, 1373, 23209] (by simp [p0,p5,p77,p78,p79,p81])
private theorem p85 : Nat.Prime 10000000000295671 :=
  compact_node 6 [2, 3, 5, 333333333343189] (by simp [p0,p5,p21,p84])
private theorem p86 : Nat.Prime 89 := by norm_num
private theorem p87 : Nat.Prime 1451 := by norm_num
private theorem p88 : Nat.Prime 1061 := by norm_num
private theorem p89 : Nat.Prime 82759 :=
  compact_node 3 [2, 3, 13, 1061] (by simp [p0,p5,p1,p88])
private theorem p90 : Nat.Prime 10000000000295681 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 2, 2, 5, 17, 43, 89, 1451, 82759] (by simp [p0,p21,p22,p2,p86,p87,p89])
private theorem p91 : Nat.Prime 113 := by norm_num
private theorem p92 : Nat.Prime 157 := by norm_num
private theorem p93 : Nat.Prime 27947 :=
  compact_node 2 [2, 89, 157] (by simp [p0,p86,p92])
private theorem p94 : Nat.Prime 167683 :=
  compact_node 2 [2, 3, 27947] (by simp [p0,p5,p93])
private theorem p95 : Nat.Prime 3979117591 :=
  compact_node 6 [2, 3, 5, 7, 113, 167683] (by simp [p0,p5,p21,p17,p91,p94])
private theorem p96 : Nat.Prime 5530973451491 :=
  compact_node 6 [2, 5, 139, 3979117591] (by simp [p0,p21,p74,p95])
private theorem p97 : Nat.Prime 10000000000295729 :=
  compact_node 3 [2, 2, 2, 2, 113, 5530973451491] (by simp [p0,p91,p96])
private theorem p98 : Nat.Prime 67 := by norm_num
private theorem p99 : Nat.Prime 4261 := by norm_num
private theorem p100 : Nat.Prime 11419481 :=
  compact_node 3 [2, 2, 2, 5, 67, 4261] (by simp [p0,p21,p98,p99])
private theorem p101 : Nat.Prime 197 := by norm_num
private theorem p102 : Nat.Prime 2179 := by norm_num
private theorem p103 : Nat.Prime 43784827 :=
  compact_node 3 [2, 3, 17, 197, 2179] (by simp [p0,p5,p22,p101,p102])
private theorem p104 : Nat.Prime 10000000000295741 :=
  compact_node 2 [2, 2, 5, 11419481, 43784827] (by simp [p0,p21,p100,p103])
private theorem p105 : Nat.Prime 1093 := by norm_num
private theorem p106 : Nat.Prime 4793 := by norm_num
private theorem p107 : Nat.Prime 10477499 :=
  compact_node 2 [2, 1093, 4793] (by simp [p0,p105,p106])
private theorem p108 : Nat.Prime 398144963 :=
  compact_node 2 [2, 19, 10477499] (by simp [p0,p9,p107])
private theorem p109 : Nat.Prime 1815541031281 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 19, 398144963] (by simp [p0,p5,p21,p9,p108])
private theorem p110 : Nat.Prime 10000000000295749 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 17, 1815541031281] (by simp [p0,p5,p22,p109])
private theorem p111 : Nat.Prime 109 := by norm_num
private theorem p112 : Nat.Prime 281 := by norm_num
private theorem p113 : Nat.Prime 56501 :=
  compact_node 3 [2, 2, 5, 5, 5, 113] (by simp [p0,p21,p91])
private theorem p114 : Nat.Prime 452009 :=
  compact_node 3 [2, 2, 2, 56501] (by simp [p0,p113])
private theorem p115 : Nat.Prime 5424109 :=
  compact_node 6 [2, 2, 3, 452009] (by simp [p0,p5,p114])
private theorem p116 : Nat.Prime 227272727279449 :=
  compact_node 14 [2, 2, 2, 3, 3, 19, 109, 281, 5424109] (by simp [p0,p5,p9,p111,p112,p115])
private theorem p117 : Nat.Prime 5000000000147879 :=
  compact_node 11 [2, 11, 227272727279449] (by simp [p0,p49,p116])
private theorem p118 : Nat.Prime 10000000000295759 :=
  compact_node 11 [2, 5000000000147879] (by simp [p0,p117])
private theorem p119 : Nat.Prime 53 := by norm_num
private theorem p120 : Nat.Prime 701 := by norm_num
private theorem p121 : Nat.Prime 10195351 :=
  compact_node 11 [2, 3, 5, 5, 11, 37, 167] (by simp [p0,p5,p21,p49,p12,p55])
private theorem p122 : Nat.Prime 122344213 :=
  compact_node 2 [2, 2, 3, 10195351] (by simp [p0,p5,p121])
private theorem p123 : Nat.Prime 10000000000295801 :=
  compact_node 3 [2, 2, 2, 5, 5, 11, 53, 701, 122344213] (by simp [p0,p21,p49,p119,p120,p122])
private theorem p124 : Nat.Prime 5521 := by norm_num
private theorem p125 : Nat.Prime 463 := by norm_num
private theorem p126 : Nat.Prime 18301 := by norm_num
private theorem p127 : Nat.Prime 11320412969 :=
  compact_node 3 [2, 2, 2, 167, 463, 18301] (by simp [p0,p55,p125,p126])
private theorem p128 : Nat.Prime 500000000014793 :=
  compact_node 3 [2, 2, 2, 5521, 11320412969] (by simp [p0,p124,p127])
private theorem p129 : Nat.Prime 10000000000295861 :=
  compact_node 2 [2, 2, 5, 500000000014793] (by simp [p0,p21,p128])
private theorem p130 : Nat.Prime 73 := by norm_num
private theorem p131 : Nat.Prime 2063 := by norm_num
private theorem p132 : Nat.Prime 631 := by norm_num
private theorem p133 : Nat.Prime 240585157 :=
  compact_node 2 [2, 2, 3, 3, 7, 17, 89, 631] (by simp [p0,p5,p17,p22,p86,p132])
private theorem p134 : Nat.Prime 10000000000295869 :=
  compact_node 2 [2, 2, 3, 23, 73, 2063, 240585157] (by simp [p0,p5,p36,p130,p131,p133])
private theorem p135 : Nat.Prime 307 := by norm_num
private theorem p136 : Nat.Prime 577 := by norm_num
private theorem p137 : Nat.Prime 6949 := by norm_num
private theorem p138 : Nat.Prime 3761 := by norm_num
private theorem p139 : Nat.Prime 67699 :=
  compact_node 2 [2, 3, 3, 3761] (by simp [p0,p5,p138])
private theorem p140 : Nat.Prime 8143322475811 :=
  compact_node 3 [2, 3, 5, 577, 6949, 67699] (by simp [p0,p5,p21,p136,p137,p139])
private theorem p141 : Nat.Prime 10000000000295909 :=
  compact_node 2 [2, 2, 307, 8143322475811] (by simp [p0,p135,p140])
private theorem p142 : Nat.Prime 5179 := by norm_num
private theorem p143 : Nat.Prime 1297657 :=
  compact_node 5 [2, 2, 2, 3, 3, 67, 269] (by simp [p0,p5,p98,p72])
private theorem p144 : Nat.Prime 10000000000295911 :=
  compact_node 3 [2, 3, 3, 3, 3, 5, 11, 167, 5179, 1297657] (by simp [p0,p5,p21,p49,p55,p142,p143])
private theorem p145 : Nat.Prime 271 := by norm_num
private theorem p146 : Nat.Prime 3701 := by norm_num
private theorem p147 : Nat.Prime 629171 :=
  compact_node 2 [2, 5, 17, 3701] (by simp [p0,p21,p22,p146])
private theorem p148 : Nat.Prime 11325079 :=
  compact_node 3 [2, 3, 3, 629171] (by simp [p0,p5,p147])
private theorem p149 : Nat.Prime 1537515375199 :=
  compact_node 3 [2, 3, 11, 11, 11, 17, 11325079] (by simp [p0,p5,p49,p22,p148])
private theorem p150 : Nat.Prime 6150061500797 :=
  compact_node 2 [2, 2, 1537515375199] (by simp [p0,p149])
private theorem p151 : Nat.Prime 10000000000295923 :=
  compact_node 17 [2, 3, 271, 6150061500797] (by simp [p0,p5,p145,p150])
private theorem p152 : Nat.Prime 193 := by norm_num
private theorem p153 : Nat.Prime 107 := by norm_num
private theorem p154 : Nat.Prime 547 := by norm_num
private theorem p155 : Nat.Prime 1433 := by norm_num
private theorem p156 : Nat.Prime 77383 :=
  compact_node 3 [2, 3, 3, 3, 1433] (by simp [p0,p5,p155])
private theorem p157 : Nat.Prime 1177578897821 :=
  compact_node 10 [2, 2, 5, 13, 107, 547, 77383] (by simp [p0,p21,p1,p153,p154,p156])
private theorem p158 : Nat.Prime 10000000000295933 :=
  compact_node 2 [2, 2, 11, 193, 1177578897821] (by simp [p0,p49,p152,p157])
private theorem p159 : Nat.Prime 41 := by norm_num
private theorem p160 : Nat.Prime 11987 := by norm_num
private theorem p161 : Nat.Prime 902860841 :=
  compact_node 3 [2, 2, 2, 5, 7, 269, 11987] (by simp [p0,p21,p17,p72,p160])
private theorem p162 : Nat.Prime 483933410777 :=
  compact_node 3 [2, 2, 2, 67, 902860841] (by simp [p0,p98,p161])
private theorem p163 : Nat.Prime 357142857153427 :=
  compact_node 2 [2, 3, 3, 41, 483933410777] (by simp [p0,p5,p159,p162])
private theorem p164 : Nat.Prime 10000000000295957 :=
  compact_node 2 [2, 2, 7, 357142857153427] (by simp [p0,p17,p163])
private theorem p165 : Nat.Prime 743 := by norm_num
private theorem p166 : Nat.Prime 24037537 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 337, 743] (by simp [p0,p5,p50,p165])
private theorem p167 : Nat.Prime 1298026999 :=
  compact_node 6 [2, 3, 3, 3, 24037537] (by simp [p0,p5,p166])
private theorem p168 : Nat.Prime 10000000000296001 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 3, 5, 5, 5, 107, 1298026999] (by simp [p0,p5,p21,p153,p167])
private theorem p169 : Nat.Prime 151 := by norm_num
private theorem p170 : Nat.Prime 449 := by norm_num
private theorem p171 : Nat.Prime 135599 :=
  compact_node 7 [2, 151, 449] (by simp [p0,p169,p170])
private theorem p172 : Nat.Prime 1084793 :=
  compact_node 3 [2, 2, 2, 135599] (by simp [p0,p171])
private theorem p173 : Nat.Prime 16729 := by norm_num
private theorem p174 : Nat.Prime 22483777 :=
  compact_node 15 [2, 2, 2, 2, 2, 2, 3, 7, 16729] (by simp [p0,p5,p17,p173])
private theorem p175 : Nat.Prime 10000000000296011 :=
  compact_node 6 [2, 5, 41, 1084793, 22483777] (by simp [p0,p21,p159,p172,p174])
private theorem p176 : Nat.Prime 208333333339501 :=
  compact_node 6 [2, 2, 3, 5, 5, 5, 107, 1298026999] (by simp [p0,p5,p21,p153,p167])
private theorem p177 : Nat.Prime 10000000000296049 :=
  compact_node 11 [2, 2, 2, 2, 3, 208333333339501] (by simp [p0,p5,p176])
private theorem p178 : Nat.Prime 1823 := by norm_num
private theorem p179 : Nat.Prime 2579 := by norm_num
private theorem p180 : Nat.Prime 5659 := by norm_num
private theorem p181 : Nat.Prime 22637 :=
  compact_node 2 [2, 2, 5659] (by simp [p0,p180])
private theorem p182 : Nat.Prime 3938839 :=
  compact_node 3 [2, 3, 29, 22637] (by simp [p0,p5,p71,p181])
private theorem p183 : Nat.Prime 60949594687 :=
  compact_node 3 [2, 3, 2579, 3938839] (by simp [p0,p5,p179,p182])
private theorem p184 : Nat.Prime 10000000000296091 :=
  compact_node 2 [2, 3, 3, 5, 1823, 60949594687] (by simp [p0,p5,p21,p178,p183])
private theorem p185 : Nat.Prime 2311 := by norm_num
private theorem p186 : Nat.Prime 953 := by norm_num
private theorem p187 : Nat.Prime 15410011 :=
  compact_node 2 [2, 3, 5, 7, 7, 11, 953] (by simp [p0,p5,p21,p17,p49,p186])
private theorem p188 : Nat.Prime 184920133 :=
  compact_node 2 [2, 2, 3, 15410011] (by simp [p0,p5,p187])
private theorem p189 : Nat.Prime 5128205128357 :=
  compact_node 2 [2, 2, 3, 2311, 184920133] (by simp [p0,p5,p185,p188])
private theorem p190 : Nat.Prime 10000000000296151 :=
  compact_node 17 [2, 3, 5, 5, 13, 5128205128357] (by simp [p0,p5,p21,p1,p189])
private theorem p191 : Nat.Prime 6473 := by norm_num
private theorem p192 : Nat.Prime 38839 :=
  compact_node 6 [2, 3, 6473] (by simp [p0,p5,p191])
private theorem p193 : Nat.Prime 487740163 :=
  compact_node 11 [2, 3, 7, 13, 23, 38839] (by simp [p0,p5,p17,p1,p36,p192])
private theorem p194 : Nat.Prime 1950960653 :=
  compact_node 2 [2, 2, 487740163] (by simp [p0,p193])
private theorem p195 : Nat.Prime 23411527837 :=
  compact_node 2 [2, 2, 3, 1950960653] (by simp [p0,p5,p194])
private theorem p196 : Nat.Prime 10000000000296181 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 7, 113, 23411527837] (by simp [p0,p5,p21,p17,p91,p195])
private theorem p197 : Nat.Prime 97 := by norm_num
private theorem p198 : Nat.Prime 821 := by norm_num
private theorem p199 : Nat.Prime 257 := by norm_num
private theorem p200 : Nat.Prime 77101 :=
  compact_node 7 [2, 2, 3, 5, 5, 257] (by simp [p0,p5,p21,p199])
private theorem p201 : Nat.Prime 603700831 :=
  compact_node 6 [2, 3, 3, 3, 5, 29, 77101] (by simp [p0,p5,p21,p71,p200])
private theorem p202 : Nat.Prime 384615384626777 :=
  compact_node 3 [2, 2, 2, 97, 821, 603700831] (by simp [p0,p197,p198,p201])
private theorem p203 : Nat.Prime 10000000000296203 :=
  compact_node 2 [2, 13, 384615384626777] (by simp [p0,p1,p202])

def offsets : List ℕ := [24, 48, 54, 68, 92, 108, 138, 150, 168, 212, 260, 272, 282, 330, 342, 350, 360, 402, 462, 470, 510, 512, 524, 534, 558, 602, 612, 650, 692, 752, 782, 804]
private def extra : List ℕ := []
private def test := compactGap 10000000000295399 offsets extra
private theorem s1 : Span test 1 65 := checkedSpan test 1 64
private theorem s65 : Span test 65 129 := checkedSpan test 65 64
private theorem s129 : Span test 129 193 := checkedSpan test 129 64
private theorem s193 : Span test 193 257 := checkedSpan test 193 64
private theorem s257 : Span test 257 321 := checkedSpan test 257 64
private theorem s321 : Span test 321 385 := checkedSpan test 321 64
private theorem s385 : Span test 385 449 := checkedSpan test 385 64
private theorem s449 : Span test 449 513 := checkedSpan test 449 64
private theorem s513 : Span test 513 577 := checkedSpan test 513 64
private theorem s577 : Span test 577 641 := checkedSpan test 577 64
private theorem s641 : Span test 641 705 := checkedSpan test 641 64
private theorem s705 : Span test 705 769 := checkedSpan test 705 64
private theorem s769 : Span test 769 805 := checkedSpan test 769 36
private theorem checked : Span test 1 805 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join s769))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000295399+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p16,p26,p33,p41,p48,p54,p62,p70,p76,p83,p85,p90,p97,p104,p110,p118,p123,p129,p134,p141,p144,p151,p158,p164,p168,p175,p177,p184,p190,p196,p203, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 804) :
    Nat.Prime (10000000000295399+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000295399 + (j:ℕ)) = 10000000000295399 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 804 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000295399 10000000000296203 8032 32 := by
  have h := count_before_offset (b := 10000000000295399) (u := 804) (o := 805)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 805)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0243
