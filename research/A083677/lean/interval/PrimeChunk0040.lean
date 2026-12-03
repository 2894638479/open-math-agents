import Runs

namespace A083677Sieve.PrimeChunk0040

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 3 := by norm_num
private theorem p3 : Nat.Prime 7 := by norm_num
private theorem p4 : Nat.Prime 13 := by norm_num
private theorem p5 : Nat.Prime 269 := by norm_num
private theorem p6 : Nat.Prime 5140591 :=
  compact_node 3 [2, 3, 5, 7, 7, 13, 269] (by simp [p0,p2,p1,p3,p4,p5])
private theorem p7 : Nat.Prime 11 := by norm_num
private theorem p8 : Nat.Prime 443 := by norm_num
private theorem p9 : Nat.Prime 499 := by norm_num
private theorem p10 : Nat.Prime 97265081 :=
  compact_node 3 [2, 2, 2, 5, 11, 443, 499] (by simp [p0,p1,p7,p8,p9])
private theorem p11 : Nat.Prime 10000000000057421 :=
  compact_node 2 [2, 2, 5, 5140591, 97265081] (by simp [p0,p1,p6,p10])
private theorem p12 : Nat.Prime 251 := by norm_num
private theorem p13 : Nat.Prime 127 := by norm_num
private theorem p14 : Nat.Prime 617 := by norm_num
private theorem p15 : Nat.Prime 14011 := by norm_num
private theorem p16 : Nat.Prime 84067 :=
  compact_node 2 [2, 3, 14011] (by simp [p0,p2,p15])
private theorem p17 : Nat.Prime 7061629 :=
  compact_node 22 [2, 2, 3, 7, 84067] (by simp [p0,p2,p3,p16])
private theorem p18 : Nat.Prime 1106684373623 :=
  compact_node 5 [2, 127, 617, 7061629] (by simp [p0,p13,p14,p17])
private theorem p19 : Nat.Prime 10000000000057429 :=
  compact_node 2 [2, 2, 3, 3, 251, 1106684373623] (by simp [p0,p2,p12,p18])
private theorem p20 : Nat.Prime 23 := by norm_num
private theorem p21 : Nat.Prime 179 := by norm_num
private theorem p22 : Nat.Prime 2087 := by norm_num
private theorem p23 : Nat.Prime 17184359 :=
  compact_node 11 [2, 23, 179, 2087] (by simp [p0,p20,p21,p22])
private theorem p24 : Nat.Prime 709 := by norm_num
private theorem p25 : Nat.Prime 1973 := by norm_num
private theorem p26 : Nat.Prime 36370283 :=
  compact_node 2 [2, 13, 709, 1973] (by simp [p0,p4,p24,p25])
private theorem p27 : Nat.Prime 10000000000057553 :=
  compact_node 3 [2, 2, 2, 2, 17184359, 36370283] (by simp [p0,p23,p26])
private theorem p28 : Nat.Prime 19 := by norm_num
private theorem p29 : Nat.Prime 71 := by norm_num
private theorem p30 : Nat.Prime 1553 := by norm_num
private theorem p31 : Nat.Prime 102499 :=
  compact_node 3 [2, 3, 11, 1553] (by simp [p0,p2,p7,p30])
private theorem p32 : Nat.Prime 647 := by norm_num
private theorem p33 : Nat.Prime 12053611 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 23, 647] (by simp [p0,p2,p1,p20,p32])
private theorem p34 : Nat.Prime 10000000000057567 :=
  compact_node 3 [2, 3, 19, 71, 102499, 12053611] (by simp [p0,p2,p28,p29,p31,p33])
private theorem p35 : Nat.Prime 5749 := by norm_num
private theorem p36 : Nat.Prime 4889 := by norm_num
private theorem p37 : Nat.Prime 39113 :=
  compact_node 3 [2, 2, 2, 4889] (by simp [p0,p36])
private theorem p38 : Nat.Prime 31 := by norm_num
private theorem p39 : Nat.Prime 10247 := by norm_num
private theorem p40 : Nat.Prime 4447199 :=
  compact_node 7 [2, 7, 31, 10247] (by simp [p0,p3,p38,p39])
private theorem p41 : Nat.Prime 10000000000057631 :=
  compact_node 7 [2, 5, 5749, 39113, 4447199] (by simp [p0,p1,p35,p37,p40])
private theorem p42 : Nat.Prime 1049 := by norm_num
private theorem p43 : Nat.Prime 1151 := by norm_num
private theorem p44 : Nat.Prime 13109 := by norm_num
private theorem p45 : Nat.Prime 138037771 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 13, 13109] (by simp [p0,p2,p1,p4,p44])
private theorem p46 : Nat.Prime 10000000000057741 :=
  compact_node 2 [2, 2, 3, 5, 1049, 1151, 138037771] (by simp [p0,p2,p1,p42,p43,p45])
private theorem p47 : Nat.Prime 619 := by norm_num
private theorem p48 : Nat.Prime 334261 :=
  compact_node 6 [2, 2, 3, 3, 3, 5, 619] (by simp [p0,p2,p1,p47])
private theorem p49 : Nat.Prime 233 := by norm_num
private theorem p50 : Nat.Prime 587 := by norm_num
private theorem p51 : Nat.Prime 118717229 :=
  compact_node 2 [2, 2, 7, 31, 233, 587] (by simp [p0,p3,p38,p49,p50])
private theorem p52 : Nat.Prime 10000000000057789 :=
  compact_node 6 [2, 2, 3, 3, 7, 334261, 118717229] (by simp [p0,p2,p3,p48,p51])
private theorem p53 : Nat.Prime 8167 := by norm_num
private theorem p54 : Nat.Prime 1289 := by norm_num
private theorem p55 : Nat.Prime 109 := by norm_num
private theorem p56 : Nat.Prime 94613 :=
  compact_node 3 [2, 2, 7, 31, 109] (by simp [p0,p3,p38,p55])
private theorem p57 : Nat.Prime 487824629 :=
  compact_node 2 [2, 2, 1289, 94613] (by simp [p0,p54,p56])
private theorem p58 : Nat.Prime 10000000000057931 :=
  compact_node 2 [2, 5, 251, 8167, 487824629] (by simp [p0,p1,p12,p53,p57])
private theorem p59 : Nat.Prime 61 := by norm_num
private theorem p60 : Nat.Prime 47 := by norm_num
private theorem p61 : Nat.Prime 163 := by norm_num
private theorem p62 : Nat.Prime 683 := by norm_num
private theorem p63 : Nat.Prime 4463 := by norm_num
private theorem p64 : Nat.Prime 2101723413211 :=
  compact_node 2 [2, 3, 3, 5, 47, 163, 683, 4463] (by simp [p0,p2,p1,p60,p61,p62,p63])
private theorem p65 : Nat.Prime 10000000000057939 :=
  compact_node 3 [2, 3, 13, 61, 2101723413211] (by simp [p0,p2,p4,p59,p64])
private theorem p66 : Nat.Prime 331 := by norm_num
private theorem p67 : Nat.Prime 103 := by norm_num
private theorem p68 : Nat.Prime 67157 :=
  compact_node 2 [2, 2, 103, 163] (by simp [p0,p67,p61])
private theorem p69 : Nat.Prime 402943 :=
  compact_node 3 [2, 3, 67157] (by simp [p0,p2,p68])
private theorem p70 : Nat.Prime 62053223 :=
  compact_node 5 [2, 7, 11, 402943] (by simp [p0,p3,p7,p69])
private theorem p71 : Nat.Prime 739426205269 :=
  compact_node 2 [2, 2, 3, 3, 331, 62053223] (by simp [p0,p2,p66,p70])
private theorem p72 : Nat.Prime 10000000000057957 :=
  compact_node 2 [2, 2, 3, 7, 7, 23, 739426205269] (by simp [p0,p2,p3,p20,p71])
private theorem p73 : Nat.Prime 17 := by norm_num
private theorem p74 : Nat.Prime 83 := by norm_num
private theorem p75 : Nat.Prime 281 := by norm_num
private theorem p76 : Nat.Prime 4049 := by norm_num
private theorem p77 : Nat.Prime 14419 := by norm_num
private theorem p78 : Nat.Prime 467060249 :=
  compact_node 3 [2, 2, 2, 4049, 14419] (by simp [p0,p76,p77])
private theorem p79 : Nat.Prime 10000000000057987 :=
  compact_node 3 [2, 3, 3, 3, 17, 83, 281, 467060249] (by simp [p0,p2,p73,p74,p75,p78])
private theorem p80 : Nat.Prime 977 := by norm_num
private theorem p81 : Nat.Prime 23167 :=
  compact_node 3 [2, 3, 3, 3, 3, 11, 13] (by simp [p0,p2,p7,p4])
private theorem p82 : Nat.Prime 834013 :=
  compact_node 2 [2, 2, 3, 3, 23167] (by simp [p0,p2,p81])
private theorem p83 : Nat.Prime 367 := by norm_num
private theorem p84 : Nat.Prime 1534061 :=
  compact_node 2 [2, 2, 5, 11, 19, 367] (by simp [p0,p1,p7,p28,p83])
private theorem p85 : Nat.Prime 2558853633587 :=
  compact_node 2 [2, 834013, 1534061] (by simp [p0,p82,p84])
private theorem p86 : Nat.Prime 10000000000057997 :=
  compact_node 2 [2, 2, 977, 2558853633587] (by simp [p0,p80,p85])
private theorem p87 : Nat.Prime 59 := by norm_num
private theorem p88 : Nat.Prime 101 := by norm_num
private theorem p89 : Nat.Prime 191 := by norm_num
private theorem p90 : Nat.Prime 2347 := by norm_num
private theorem p91 : Nat.Prime 29882144821 :=
  compact_node 2 [2, 2, 3, 5, 11, 101, 191, 2347] (by simp [p0,p2,p1,p7,p88,p89,p90])
private theorem p92 : Nat.Prime 10000000000058009 :=
  compact_node 3 [2, 2, 2, 59, 709, 29882144821] (by simp [p0,p87,p24,p91])
private theorem p93 : Nat.Prime 113 := by norm_num
private theorem p94 : Nat.Prime 757 := by norm_num
private theorem p95 : Nat.Prime 853699181 :=
  compact_node 3 [2, 2, 5, 113, 499, 757] (by simp [p0,p1,p93,p9,p94])
private theorem p96 : Nat.Prime 8012820512867 :=
  compact_node 2 [2, 13, 19, 19, 853699181] (by simp [p0,p4,p28,p95])
private theorem p97 : Nat.Prime 10000000000058017 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 13, 8012820512867] (by simp [p0,p2,p4,p96])
private theorem p98 : Nat.Prime 421 := by norm_num
private theorem p99 : Nat.Prime 37 := by norm_num
private theorem p100 : Nat.Prime 47287 :=
  compact_node 5 [2, 3, 3, 37, 71] (by simp [p0,p2,p99,p29])
private theorem p101 : Nat.Prime 43 := by norm_num
private theorem p102 : Nat.Prime 11969 := by norm_num
private theorem p103 : Nat.Prime 251157497 :=
  compact_node 3 [2, 2, 2, 43, 61, 11969] (by simp [p0,p101,p59,p102])
private theorem p104 : Nat.Prime 10000000000058039 :=
  compact_node 11 [2, 421, 47287, 251157497] (by simp [p0,p98,p100,p103])
private theorem p105 : Nat.Prime 67 := by norm_num
private theorem p106 : Nat.Prime 89 := by norm_num
private theorem p107 : Nat.Prime 17183 := by norm_num
private theorem p108 : Nat.Prime 34367 :=
  compact_node 5 [2, 17183] (by simp [p0,p107])
private theorem p109 : Nat.Prime 6971 := by norm_num
private theorem p110 : Nat.Prime 975941 :=
  compact_node 2 [2, 2, 5, 7, 6971] (by simp [p0,p1,p3,p109])
private theorem p111 : Nat.Prime 10000000000058051 :=
  compact_node 6 [2, 5, 5, 67, 89, 34367, 975941] (by simp [p0,p1,p105,p106,p108,p110])
private theorem p112 : Nat.Prime 2521 := by norm_num
private theorem p113 : Nat.Prime 4241 := by norm_num
private theorem p114 : Nat.Prime 8849 := by norm_num
private theorem p115 : Nat.Prime 70793 :=
  compact_node 3 [2, 2, 2, 8849] (by simp [p0,p114])
private theorem p116 : Nat.Prime 10000000000058077 :=
  compact_node 2 [2, 2, 3, 3, 367, 2521, 4241, 70793] (by simp [p0,p2,p83,p112,p113,p115])
private theorem p117 : Nat.Prime 467 := by norm_num
private theorem p118 : Nat.Prime 293 := by norm_num
private theorem p119 : Nat.Prime 479 := by norm_num
private theorem p120 : Nat.Prime 521 := by norm_num
private theorem p121 : Nat.Prime 6101 := by norm_num
private theorem p122 : Nat.Prime 1784439685949 :=
  compact_node 2 [2, 2, 293, 479, 521, 6101] (by simp [p0,p118,p119,p120,p121])
private theorem p123 : Nat.Prime 10000000000058197 :=
  compact_node 5 [2, 2, 3, 467, 1784439685949] (by simp [p0,p2,p117,p122])
private theorem p124 : Nat.Prime 6067 := by norm_num
private theorem p125 : Nat.Prime 206279 :=
  compact_node 13 [2, 17, 6067] (by simp [p0,p73,p124])
private theorem p126 : Nat.Prime 84163 :=
  compact_node 2 [2, 3, 13, 13, 83] (by simp [p0,p2,p4,p74])
private theorem p127 : Nat.Prime 336653 :=
  compact_node 2 [2, 2, 84163] (by simp [p0,p126])
private theorem p128 : Nat.Prime 269322401 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 5, 336653] (by simp [p0,p1,p127])
private theorem p129 : Nat.Prime 10000000000058221 :=
  compact_node 2 [2, 2, 3, 3, 5, 206279, 269322401] (by simp [p0,p2,p1,p125,p128])
private theorem p130 : Nat.Prime 14489 := by norm_num
private theorem p131 : Nat.Prime 28979 :=
  compact_node 2 [2, 14489] (by simp [p0,p130])
private theorem p132 : Nat.Prime 181 := by norm_num
private theorem p133 : Nat.Prime 6427 := by norm_num
private theorem p134 : Nat.Prime 27918889 :=
  compact_node 7 [2, 2, 2, 3, 181, 6427] (by simp [p0,p2,p132,p133])
private theorem p135 : Nat.Prime 279188891 :=
  compact_node 2 [2, 5, 27918889] (by simp [p0,p1,p134])
private theorem p136 : Nat.Prime 558377783 :=
  compact_node 5 [2, 279188891] (by simp [p0,p135])
private theorem p137 : Nat.Prime 10000000000058227 :=
  compact_node 3 [2, 3, 103, 28979, 558377783] (by simp [p0,p2,p67,p131,p136])
private theorem p138 : Nat.Prime 2143 := by norm_num
private theorem p139 : Nat.Prime 25717 :=
  compact_node 2 [2, 2, 3, 2143] (by simp [p0,p2,p138])
private theorem p140 : Nat.Prime 6943591 :=
  compact_node 3 [2, 3, 3, 3, 5, 25717] (by simp [p0,p2,p1,p139])
private theorem p141 : Nat.Prime 4500553 :=
  compact_node 5 [2, 2, 2, 3, 7, 7, 43, 89] (by simp [p0,p2,p3,p101,p106])
private theorem p142 : Nat.Prime 45005531 :=
  compact_node 2 [2, 5, 4500553] (by simp [p0,p1,p141])
private theorem p143 : Nat.Prime 10000000000058273 :=
  compact_node 3 [2, 2, 2, 2, 2, 6943591, 45005531] (by simp [p0,p140,p142])
private theorem p144 : Nat.Prime 23827 :=
  compact_node 2 [2, 3, 11, 19, 19] (by simp [p0,p2,p7,p28])
private theorem p145 : Nat.Prime 577 := by norm_num
private theorem p146 : Nat.Prime 75011 :=
  compact_node 6 [2, 5, 13, 577] (by simp [p0,p1,p4,p145])
private theorem p147 : Nat.Prime 1303391137 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 181, 75011] (by simp [p0,p2,p132,p146])
private theorem p148 : Nat.Prime 10000000000058279 :=
  compact_node 7 [2, 7, 23, 23827, 1303391137] (by simp [p0,p3,p20,p144,p147])
private theorem p149 : Nat.Prime 506531 :=
  compact_node 2 [2, 5, 37, 37, 37] (by simp [p0,p1,p99])
private theorem p150 : Nat.Prime 29 := by norm_num
private theorem p151 : Nat.Prime 5141179 :=
  compact_node 2 [2, 3, 3, 3, 7, 7, 29, 67] (by simp [p0,p2,p3,p150,p105])
private theorem p152 : Nat.Prime 20564717 :=
  compact_node 2 [2, 2, 5141179] (by simp [p0,p151])
private theorem p153 : Nat.Prime 41666666666909 :=
  compact_node 2 [2, 2, 506531, 20564717] (by simp [p0,p149,p152])
private theorem p154 : Nat.Prime 83333333333819 :=
  compact_node 2 [2, 41666666666909] (by simp [p0,p153])
private theorem p155 : Nat.Prime 10000000000058281 :=
  compact_node 17 [2, 2, 2, 3, 5, 83333333333819] (by simp [p0,p2,p1,p154])
private theorem p156 : Nat.Prime 41 := by norm_num
private theorem p157 : Nat.Prime 6869 := by norm_num
private theorem p158 : Nat.Prime 1759 := by norm_num
private theorem p159 : Nat.Prime 218117 :=
  compact_node 2 [2, 2, 31, 1759] (by simp [p0,p38,p158])
private theorem p160 : Nat.Prime 8288447 :=
  compact_node 5 [2, 19, 218117] (by simp [p0,p28,p159])
private theorem p161 : Nat.Prime 10000000000058293 :=
  compact_node 6 [2, 2, 3, 3, 7, 17, 41, 6869, 8288447] (by simp [p0,p2,p3,p73,p156,p157,p160])
private theorem p162 : Nat.Prime 1301 := by norm_num
private theorem p163 : Nat.Prime 2689 := by norm_num
private theorem p164 : Nat.Prime 11069 := by norm_num
private theorem p165 : Nat.Prime 595290821 :=
  compact_node 2 [2, 2, 5, 2689, 11069] (by simp [p0,p1,p163,p164])
private theorem p166 : Nat.Prime 1666666666676393 :=
  compact_node 3 [2, 2, 2, 269, 1301, 595290821] (by simp [p0,p5,p162,p165])
private theorem p167 : Nat.Prime 10000000000058359 :=
  compact_node 6 [2, 3, 1666666666676393] (by simp [p0,p2,p166])
private theorem p168 : Nat.Prime 1549 := by norm_num
private theorem p169 : Nat.Prime 10177 := by norm_num
private theorem p170 : Nat.Prime 2727437 :=
  compact_node 2 [2, 2, 67, 10177] (by simp [p0,p105,p169])
private theorem p171 : Nat.Prime 8449599827 :=
  compact_node 2 [2, 1549, 2727437] (by simp [p0,p168,p170])
private theorem p172 : Nat.Prime 6793478260909 :=
  compact_node 6 [2, 2, 3, 67, 8449599827] (by simp [p0,p2,p105,p171])
private theorem p173 : Nat.Prime 27173913043637 :=
  compact_node 2 [2, 2, 6793478260909] (by simp [p0,p172])
private theorem p174 : Nat.Prime 10000000000058417 :=
  compact_node 3 [2, 2, 2, 2, 23, 27173913043637] (by simp [p0,p20,p173])
private theorem p175 : Nat.Prime 691 := by norm_num
private theorem p176 : Nat.Prime 283 := by norm_num
private theorem p177 : Nat.Prime 601 := by norm_num
private theorem p178 : Nat.Prime 137029 :=
  compact_node 10 [2, 2, 3, 19, 601] (by simp [p0,p2,p28,p177])
private theorem p179 : Nat.Prime 32612903 :=
  compact_node 5 [2, 7, 17, 137029] (by simp [p0,p3,p73,p178])
private theorem p180 : Nat.Prime 73835612393 :=
  compact_node 3 [2, 2, 2, 283, 32612903] (by simp [p0,p176,p179])
private theorem p181 : Nat.Prime 102040816327127 :=
  compact_node 5 [2, 691, 73835612393] (by simp [p0,p175,p180])
private theorem p182 : Nat.Prime 10000000000058447 :=
  compact_node 5 [2, 7, 7, 102040816327127] (by simp [p0,p3,p181])
private theorem p183 : Nat.Prime 5897 := by norm_num
private theorem p184 : Nat.Prime 53 := by norm_num
private theorem p185 : Nat.Prime 78017 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 23, 53] (by simp [p0,p20,p184])
private theorem p186 : Nat.Prime 847888757 :=
  compact_node 2 [2, 2, 11, 13, 19, 78017] (by simp [p0,p7,p4,p28,p185])
private theorem p187 : Nat.Prime 20000000000117 :=
  compact_node 2 [2, 2, 5897, 847888757] (by simp [p0,p183,p186])
private theorem p188 : Nat.Prime 10000000000058501 :=
  compact_node 2 [2, 2, 5, 5, 5, 20000000000117] (by simp [p0,p1,p187])
private theorem p189 : Nat.Prime 131 := by norm_num
private theorem p190 : Nat.Prime 7459 := by norm_num
private theorem p191 : Nat.Prime 29837 :=
  compact_node 2 [2, 2, 7459] (by simp [p0,p190])
private theorem p192 : Nat.Prime 39086471 :=
  compact_node 13 [2, 5, 131, 29837] (by simp [p0,p1,p189,p191])
private theorem p193 : Nat.Prime 1817520901501 :=
  compact_node 10 [2, 2, 3, 5, 5, 5, 31, 39086471] (by simp [p0,p2,p1,p38,p192])
private theorem p194 : Nat.Prime 10000000000058503 :=
  compact_node 3 [2, 3, 7, 131, 1817520901501] (by simp [p0,p2,p3,p189,p193])
private theorem p195 : Nat.Prime 97 := by norm_num
private theorem p196 : Nat.Prime 271 := by norm_num
private theorem p197 : Nat.Prime 9007 := by norm_num
private theorem p198 : Nat.Prime 19553 := by norm_num
private theorem p199 : Nat.Prime 39107 :=
  compact_node 2 [2, 19553] (by simp [p0,p198])
private theorem p200 : Nat.Prime 782141 :=
  compact_node 7 [2, 2, 5, 39107] (by simp [p0,p1,p199])
private theorem p201 : Nat.Prime 10000000000058527 :=
  compact_node 3 [2, 3, 3, 3, 97, 271, 9007, 782141] (by simp [p0,p2,p195,p196,p197,p200])
private theorem p202 : Nat.Prime 463 := by norm_num
private theorem p203 : Nat.Prime 199 := by norm_num
private theorem p204 : Nat.Prime 111043 :=
  compact_node 2 [2, 3, 3, 31, 199] (by simp [p0,p2,p38,p203])
private theorem p205 : Nat.Prime 197425570561 :=
  compact_node 22 [2, 2, 2, 2, 2, 2, 2, 2, 3, 5, 463, 111043] (by simp [p0,p2,p1,p202,p204])
private theorem p206 : Nat.Prime 3553660270099 :=
  compact_node 2 [2, 3, 3, 197425570561] (by simp [p0,p2,p205])
private theorem p207 : Nat.Prime 10000000000058587 :=
  compact_node 3 [2, 3, 7, 67, 3553660270099] (by simp [p0,p2,p3,p105,p206])
private theorem p208 : Nat.Prime 1663 := by norm_num
private theorem p209 : Nat.Prime 39937 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 13] (by simp [p0,p2,p4])
private theorem p210 : Nat.Prime 48543689320673 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 13, 251, 1663, 39937] (by simp [p0,p3,p4,p12,p208,p209])
private theorem p211 : Nat.Prime 10000000000058639 :=
  compact_node 7 [2, 103, 48543689320673] (by simp [p0,p67,p210])

def offsets : List ℕ := [22, 30, 154, 168, 232, 342, 390, 532, 540, 558, 588, 598, 610, 618, 640, 652, 678, 798, 822, 828, 874, 880, 882, 894, 960, 1018, 1048, 1102, 1104, 1128, 1188, 1240]
private def extra : List ℕ := []
private def test := compactGap 10000000000057399 offsets extra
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
private theorem s769 : Span test 769 833 := checkedSpan test 769 64
private theorem s833 : Span test 833 897 := checkedSpan test 833 64
private theorem s897 : Span test 897 961 := checkedSpan test 897 64
private theorem s961 : Span test 961 1025 := checkedSpan test 961 64
private theorem s1025 : Span test 1025 1089 := checkedSpan test 1025 64
private theorem s1089 : Span test 1089 1153 := checkedSpan test 1089 64
private theorem s1153 : Span test 1153 1217 := checkedSpan test 1153 64
private theorem s1217 : Span test 1217 1241 := checkedSpan test 1217 24
private theorem checked : Span test 1 1241 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000057399+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p27,p34,p41,p46,p52,p58,p65,p72,p79,p86,p92,p97,p104,p111,p116,p123,p129,p137,p143,p148,p155,p161,p167,p174,p182,p188,p194,p201,p207,p211, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1240) :
    Nat.Prime (10000000000057399+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000057399 + (j:ℕ)) = 10000000000057399 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1240 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000057399 10000000000058639 1536 32 := by
  have h := count_before_offset (b := 10000000000057399) (u := 1240) (o := 1241)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1241)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0040
