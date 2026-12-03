import Runs

namespace A083677Sieve.PrimeChunk0194

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 443 := by norm_num
private theorem p4 : Nat.Prime 19919 := by norm_num
private theorem p5 : Nat.Prime 39839 :=
  compact_node 7 [2, 19919] (by simp [p0,p4])
private theorem p6 : Nat.Prime 7 := by norm_num
private theorem p7 : Nat.Prime 43 := by norm_num
private theorem p8 : Nat.Prime 83 := by norm_num
private theorem p9 : Nat.Prime 2098573 :=
  compact_node 15 [2, 2, 3, 7, 7, 43, 83] (by simp [p0,p1,p6,p7,p8])
private theorem p10 : Nat.Prime 10000000000238671 :=
  compact_node 11 [2, 3, 3, 3, 5, 443, 39839, 2098573] (by simp [p0,p1,p2,p3,p5,p9])
private theorem p11 : Nat.Prime 53 := by norm_num
private theorem p12 : Nat.Prime 761 := by norm_num
private theorem p13 : Nat.Prime 19 := by norm_num
private theorem p14 : Nat.Prime 103 := by norm_num
private theorem p15 : Nat.Prime 207443 :=
  compact_node 2 [2, 19, 53, 103] (by simp [p0,p13,p11,p14])
private theorem p16 : Nat.Prime 4148861 :=
  compact_node 3 [2, 2, 5, 207443] (by simp [p0,p2,p15])
private theorem p17 : Nat.Prime 334672021427 :=
  compact_node 2 [2, 53, 761, 4148861] (by simp [p0,p11,p12,p16])
private theorem p18 : Nat.Prime 10000000000238761 :=
  compact_node 13 [2, 2, 2, 3, 3, 5, 83, 334672021427] (by simp [p0,p1,p2,p8,p17])
private theorem p19 : Nat.Prime 29 := by norm_num
private theorem p20 : Nat.Prime 31 := by norm_num
private theorem p21 : Nat.Prime 823981 :=
  compact_node 6 [2, 2, 3, 5, 31, 443] (by simp [p0,p1,p2,p20,p3])
private theorem p22 : Nat.Prime 11 := by norm_num
private theorem p23 : Nat.Prime 911 := by norm_num
private theorem p24 : Nat.Prime 32797 :=
  compact_node 2 [2, 2, 3, 3, 911] (by simp [p0,p1,p23])
private theorem p25 : Nat.Prime 41848973 :=
  compact_node 2 [2, 2, 11, 29, 32797] (by simp [p0,p22,p19,p24])
private theorem p26 : Nat.Prime 10000000000238771 :=
  compact_node 2 [2, 5, 29, 823981, 41848973] (by simp [p0,p2,p19,p21,p25])
private theorem p27 : Nat.Prime 167 := by norm_num
private theorem p28 : Nat.Prime 3121 := by norm_num
private theorem p29 : Nat.Prime 193 := by norm_num
private theorem p30 : Nat.Prime 17 := by norm_num
private theorem p31 : Nat.Prime 47 := by norm_num
private theorem p32 : Nat.Prime 57529 :=
  compact_node 7 [2, 2, 2, 3, 3, 17, 47] (by simp [p0,p1,p30,p31])
private theorem p33 : Nat.Prime 230117 :=
  compact_node 2 [2, 2, 57529] (by simp [p0,p32])
private theorem p34 : Nat.Prime 532950973 :=
  compact_node 2 [2, 2, 3, 193, 230117] (by simp [p0,p1,p29,p33])
private theorem p35 : Nat.Prime 10000000000238797 :=
  compact_node 2 [2, 2, 3, 3, 167, 3121, 532950973] (by simp [p0,p1,p27,p28,p34])
private theorem p36 : Nat.Prime 569 := by norm_num
private theorem p37 : Nat.Prime 23 := by norm_num
private theorem p38 : Nat.Prime 73 := by norm_num
private theorem p39 : Nat.Prime 197 := by norm_num
private theorem p40 : Nat.Prime 293 := by norm_num
private theorem p41 : Nat.Prime 1889 := by norm_num
private theorem p42 : Nat.Prime 2929115407217 :=
  compact_node 3 [2, 2, 2, 2, 23, 73, 197, 293, 1889] (by simp [p0,p37,p38,p39,p40,p41])
private theorem p43 : Nat.Prime 10000000000238839 :=
  compact_node 6 [2, 3, 569, 2929115407217] (by simp [p0,p1,p36,p42])
private theorem p44 : Nat.Prime 37 := by norm_num
private theorem p45 : Nat.Prime 107 := by norm_num
private theorem p46 : Nat.Prime 211 := by norm_num
private theorem p47 : Nat.Prime 2027 := by norm_num
private theorem p48 : Nat.Prime 421 := by norm_num
private theorem p49 : Nat.Prime 984299 :=
  compact_node 2 [2, 7, 167, 421] (by simp [p0,p6,p27,p48])
private theorem p50 : Nat.Prime 10000000000238863 :=
  compact_node 3 [2, 3, 37, 107, 211, 2027, 984299] (by simp [p0,p1,p44,p45,p46,p47,p49])
private theorem p51 : Nat.Prime 2081 := by norm_num
private theorem p52 : Nat.Prime 5569 := by norm_num
private theorem p53 : Nat.Prime 3659 := by norm_num
private theorem p54 : Nat.Prime 1492873 :=
  compact_node 5 [2, 2, 2, 3, 17, 3659] (by simp [p0,p1,p30,p53])
private theorem p55 : Nat.Prime 10000000000238867 :=
  compact_node 2 [2, 17, 17, 2081, 5569, 1492873] (by simp [p0,p30,p51,p52,p54])
private theorem p56 : Nat.Prime 13 := by norm_num
private theorem p57 : Nat.Prime 359 := by norm_num
private theorem p58 : Nat.Prime 397 := by norm_num
private theorem p59 : Nat.Prime 97 := by norm_num
private theorem p60 : Nat.Prime 1249361 :=
  compact_node 3 [2, 2, 2, 2, 5, 7, 23, 97] (by simp [p0,p2,p6,p37,p59])
private theorem p61 : Nat.Prime 674654941 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 1249361] (by simp [p0,p1,p2,p60])
private theorem p62 : Nat.Prime 10000000000238873 :=
  compact_node 3 [2, 2, 2, 13, 359, 397, 674654941] (by simp [p0,p56,p57,p58,p61])
private theorem p63 : Nat.Prime 709 := by norm_num
private theorem p64 : Nat.Prime 130457 :=
  compact_node 3 [2, 2, 2, 23, 709] (by simp [p0,p37,p63])
private theorem p65 : Nat.Prime 3973198393 :=
  compact_node 10 [2, 2, 2, 3, 3, 3, 3, 47, 130457] (by simp [p0,p1,p31,p64])
private theorem p66 : Nat.Prime 254284697153 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 3973198393] (by simp [p0,p65])
private theorem p67 : Nat.Prime 10000000000238879 :=
  compact_node 7 [2, 7, 53, 53, 254284697153] (by simp [p0,p6,p11,p66])
private theorem p68 : Nat.Prime 653 := by norm_num
private theorem p69 : Nat.Prime 79 := by norm_num
private theorem p70 : Nat.Prime 184703 :=
  compact_node 5 [2, 7, 79, 167] (by simp [p0,p6,p69,p27])
private theorem p71 : Nat.Prime 118948733 :=
  compact_node 2 [2, 2, 7, 23, 184703] (by simp [p0,p6,p37,p70])
private theorem p72 : Nat.Prime 31640362979 :=
  compact_node 2 [2, 7, 19, 118948733] (by simp [p0,p6,p13,p71])
private theorem p73 : Nat.Prime 10000000000238909 :=
  compact_node 2 [2, 2, 11, 11, 653, 31640362979] (by simp [p0,p22,p68,p72])
private theorem p74 : Nat.Prime 2671 := by norm_num
private theorem p75 : Nat.Prime 1907 := by norm_num
private theorem p76 : Nat.Prime 17509 := by norm_num
private theorem p77 : Nat.Prime 1068469217 :=
  compact_node 3 [2, 2, 2, 2, 2, 1907, 17509] (by simp [p0,p75,p76])
private theorem p78 : Nat.Prime 2500000000059733 :=
  compact_node 5 [2, 2, 3, 73, 2671, 1068469217] (by simp [p0,p1,p38,p74,p77])
private theorem p79 : Nat.Prime 10000000000238933 :=
  compact_node 2 [2, 2, 2500000000059733] (by simp [p0,p78])
private theorem p80 : Nat.Prime 41 := by norm_num
private theorem p81 : Nat.Prime 1709 := by norm_num
private theorem p82 : Nat.Prime 7069 := by norm_num
private theorem p83 : Nat.Prime 67 := by norm_num
private theorem p84 : Nat.Prime 32563 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 67] (by simp [p0,p1,p83])
private theorem p85 : Nat.Prime 2301878471 :=
  compact_node 7 [2, 5, 7069, 32563] (by simp [p0,p2,p82,p84])
private theorem p86 : Nat.Prime 10000000000238939 :=
  compact_node 2 [2, 31, 41, 1709, 2301878471] (by simp [p0,p20,p80,p81,p85])
private theorem p87 : Nat.Prime 6949 := by norm_num
private theorem p88 : Nat.Prime 83389 :=
  compact_node 2 [2, 2, 3, 6949] (by simp [p0,p1,p87])
private theorem p89 : Nat.Prime 823 := by norm_num
private theorem p90 : Nat.Prime 1987 := by norm_num
private theorem p91 : Nat.Prime 206047927 :=
  compact_node 5 [2, 3, 3, 7, 823, 1987] (by simp [p0,p1,p6,p89,p90])
private theorem p92 : Nat.Prime 10000000000238947 :=
  compact_node 2 [2, 3, 97, 83389, 206047927] (by simp [p0,p1,p59,p88,p91])
private theorem p93 : Nat.Prime 223 := by norm_num
private theorem p94 : Nat.Prime 3203 := by norm_num
private theorem p95 : Nat.Prime 7411 := by norm_num
private theorem p96 : Nat.Prime 10267 := by norm_num
private theorem p97 : Nat.Prime 22421524664213 :=
  compact_node 2 [2, 2, 23, 3203, 7411, 10267] (by simp [p0,p37,p94,p95,p96])
private theorem p98 : Nat.Prime 10000000000238999 :=
  compact_node 7 [2, 223, 22421524664213] (by simp [p0,p93,p97])
private theorem p99 : Nat.Prime 241 := by norm_num
private theorem p100 : Nat.Prime 20747 :=
  compact_node 5 [2, 11, 23, 41] (by simp [p0,p22,p37,p80])
private theorem p101 : Nat.Prime 71 := by norm_num
private theorem p102 : Nat.Prime 454543 :=
  compact_node 3 [2, 3, 11, 71, 97] (by simp [p0,p1,p22,p101,p59])
private theorem p103 : Nat.Prime 18860807243 :=
  compact_node 2 [2, 20747, 454543] (by simp [p0,p100,p102])
private theorem p104 : Nat.Prime 20746887967301 :=
  compact_node 2 [2, 2, 5, 5, 11, 18860807243] (by simp [p0,p2,p22,p103])
private theorem p105 : Nat.Prime 10000000000239083 :=
  compact_node 2 [2, 241, 20746887967301] (by simp [p0,p99,p104])
private theorem p106 : Nat.Prime 10513 := by norm_num
private theorem p107 : Nat.Prime 101 := by norm_num
private theorem p108 : Nat.Prime 554314261 :=
  compact_node 30 [2, 2, 3, 5, 23, 41, 97, 101] (by simp [p0,p1,p2,p37,p80,p59,p107])
private theorem p109 : Nat.Prime 3325885567 :=
  compact_node 3 [2, 3, 554314261] (by simp [p0,p1,p108])
private theorem p110 : Nat.Prime 10000000000239107 :=
  compact_node 2 [2, 11, 13, 10513, 3325885567] (by simp [p0,p22,p56,p106,p109])
private theorem p111 : Nat.Prime 4391 := by norm_num
private theorem p112 : Nat.Prime 109 := by norm_num
private theorem p113 : Nat.Prime 10253413 :=
  compact_node 2 [2, 2, 3, 3, 3, 13, 67, 109] (by simp [p0,p1,p56,p83,p112])
private theorem p114 : Nat.Prime 10000000000239131 :=
  compact_node 6 [2, 5, 7, 19, 167, 4391, 10253413] (by simp [p0,p2,p6,p13,p27,p111,p113])
private theorem p115 : Nat.Prime 373 := by norm_num
private theorem p116 : Nat.Prime 1723 := by norm_num
private theorem p117 : Nat.Prime 191 := by norm_num
private theorem p118 : Nat.Prime 8004047 :=
  compact_node 5 [2, 23, 191, 911] (by simp [p0,p37,p117,p23])
private theorem p119 : Nat.Prime 248237513659 :=
  compact_node 3 [2, 3, 3, 1723, 8004047] (by simp [p0,p1,p116,p118])
private theorem p120 : Nat.Prime 10000000000239157 :=
  compact_node 2 [2, 2, 3, 3, 3, 373, 248237513659] (by simp [p0,p1,p115,p119])
private theorem p121 : Nat.Prime 269 := by norm_num
private theorem p122 : Nat.Prime 1117 := by norm_num
private theorem p123 : Nat.Prime 2207 := by norm_num
private theorem p124 : Nat.Prime 4930439 :=
  compact_node 13 [2, 1117, 2207] (by simp [p0,p122,p123])
private theorem p125 : Nat.Prime 51631557209 :=
  compact_node 3 [2, 2, 2, 7, 11, 17, 4930439] (by simp [p0,p6,p22,p30,p124])
private theorem p126 : Nat.Prime 166666666670653 :=
  compact_node 2 [2, 2, 3, 269, 51631557209] (by simp [p0,p1,p121,p125])
private theorem p127 : Nat.Prime 10000000000239181 :=
  compact_node 6 [2, 2, 3, 5, 166666666670653] (by simp [p0,p1,p2,p126])
private theorem p128 : Nat.Prime 151 := by norm_num
private theorem p129 : Nat.Prime 4423 := by norm_num
private theorem p130 : Nat.Prime 1721 := by norm_num
private theorem p131 : Nat.Prime 2495484421 :=
  compact_node 2 [2, 2, 3, 5, 11, 13, 13, 13, 1721] (by simp [p0,p1,p2,p22,p56,p130])
private theorem p132 : Nat.Prime 10000000000239199 :=
  compact_node 11 [2, 3, 151, 4423, 2495484421] (by simp [p0,p1,p128,p129,p131])
private theorem p133 : Nat.Prime 311 := by norm_num
private theorem p134 : Nat.Prime 9241 := by norm_num
private theorem p135 : Nat.Prime 89 := by norm_num
private theorem p136 : Nat.Prime 199 := by norm_num
private theorem p137 : Nat.Prime 35423 :=
  compact_node 5 [2, 89, 199] (by simp [p0,p135,p136])
private theorem p138 : Nat.Prime 8510942519 :=
  compact_node 7 [2, 13, 9241, 35423] (by simp [p0,p56,p134,p137])
private theorem p139 : Nat.Prime 10000000000239203 :=
  compact_node 2 [2, 311, 1889, 8510942519] (by simp [p0,p133,p41,p138])
private theorem p140 : Nat.Prime 113 := by norm_num
private theorem p141 : Nat.Prime 347 := by norm_num
private theorem p142 : Nat.Prime 1667 := by norm_num
private theorem p143 : Nat.Prime 5059 := by norm_num
private theorem p144 : Nat.Prime 50591 :=
  compact_node 7 [2, 5, 5059] (by simp [p0,p2,p143])
private theorem p145 : Nat.Prime 303547 :=
  compact_node 2 [2, 3, 50591] (by simp [p0,p1,p144])
private theorem p146 : Nat.Prime 1012025699 :=
  compact_node 2 [2, 1667, 303547] (by simp [p0,p142,p145])
private theorem p147 : Nat.Prime 10000000000239229 :=
  compact_node 6 [2, 2, 3, 3, 7, 113, 347, 1012025699] (by simp [p0,p1,p6,p140,p141,p146])
private theorem p148 : Nat.Prime 587 := by norm_num
private theorem p149 : Nat.Prime 3623 := by norm_num
private theorem p150 : Nat.Prime 103472881 :=
  compact_node 23 [2, 2, 2, 2, 3, 5, 7, 17, 3623] (by simp [p0,p1,p2,p6,p30,p149])
private theorem p151 : Nat.Prime 50701711691 :=
  compact_node 6 [2, 5, 7, 7, 103472881] (by simp [p0,p2,p6,p150])
private theorem p152 : Nat.Prime 10000000000239313 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 587, 50701711691] (by simp [p0,p1,p6,p148,p151])
private theorem p153 : Nat.Prime 5279 := by norm_num
private theorem p154 : Nat.Prime 5859691 :=
  compact_node 3 [2, 3, 5, 37, 5279] (by simp [p0,p1,p2,p44,p153])
private theorem p155 : Nat.Prime 743 := by norm_num
private theorem p156 : Nat.Prime 32693 :=
  compact_node 2 [2, 2, 11, 743] (by simp [p0,p22,p155])
private theorem p157 : Nat.Prime 56885821 :=
  compact_node 2 [2, 2, 3, 5, 29, 32693] (by simp [p0,p1,p2,p19,p156])
private theorem p158 : Nat.Prime 10000000000239331 :=
  compact_node 2 [2, 3, 5, 5859691, 56885821] (by simp [p0,p1,p2,p154,p157])
private theorem p159 : Nat.Prime 613 := by norm_num
private theorem p160 : Nat.Prime 12037 := by norm_num
private theorem p161 : Nat.Prime 3889 := by norm_num
private theorem p162 : Nat.Prime 93337 :=
  compact_node 5 [2, 2, 2, 3, 3889] (by simp [p0,p1,p161])
private theorem p163 : Nat.Prime 560023 :=
  compact_node 3 [2, 3, 93337] (by simp [p0,p1,p162])
private theorem p164 : Nat.Prime 12320507 :=
  compact_node 2 [2, 11, 560023] (by simp [p0,p22,p163])
private theorem p165 : Nat.Prime 10000000000239371 :=
  compact_node 2 [2, 5, 11, 613, 12037, 12320507] (by simp [p0,p2,p22,p159,p160,p164])
private theorem p166 : Nat.Prime 8969 := by norm_num
private theorem p167 : Nat.Prime 288084281 :=
  compact_node 6 [2, 2, 2, 5, 11, 73, 8969] (by simp [p0,p2,p22,p38,p166])
private theorem p168 : Nat.Prime 13828045489 :=
  compact_node 13 [2, 2, 2, 2, 3, 288084281] (by simp [p0,p1,p167])
private theorem p169 : Nat.Prime 248904818803 :=
  compact_node 2 [2, 3, 3, 13828045489] (by simp [p0,p1,p168])
private theorem p170 : Nat.Prime 995619275213 :=
  compact_node 2 [2, 2, 248904818803] (by simp [p0,p169])
private theorem p171 : Nat.Prime 10000000000239373 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 31, 995619275213] (by simp [p0,p1,p20,p170])
private theorem p172 : Nat.Prime 331 := by norm_num
private theorem p173 : Nat.Prime 1559 := by norm_num
private theorem p174 : Nat.Prime 1855211 :=
  compact_node 2 [2, 5, 7, 17, 1559] (by simp [p0,p2,p6,p30,p173])
private theorem p175 : Nat.Prime 24630541872511 :=
  compact_node 6 [2, 3, 5, 7, 191, 331, 1855211] (by simp [p0,p1,p2,p6,p117,p172,p174])
private theorem p176 : Nat.Prime 10000000000239467 :=
  compact_node 2 [2, 7, 29, 24630541872511] (by simp [p0,p6,p19,p175])
private theorem p177 : Nat.Prime 2767 := by norm_num
private theorem p178 : Nat.Prime 166021 :=
  compact_node 2 [2, 2, 3, 5, 2767] (by simp [p0,p1,p2,p177])
private theorem p179 : Nat.Prime 3209 := by norm_num
private theorem p180 : Nat.Prime 18682799 :=
  compact_node 7 [2, 41, 71, 3209] (by simp [p0,p80,p101,p179])
private theorem p181 : Nat.Prime 10000000000239497 :=
  compact_node 3 [2, 2, 2, 13, 31, 166021, 18682799] (by simp [p0,p56,p20,p178,p180])
private theorem p182 : Nat.Prime 467 := by norm_num
private theorem p183 : Nat.Prime 661 := by norm_num
private theorem p184 : Nat.Prime 9260611 :=
  compact_node 2 [2, 3, 5, 467, 661] (by simp [p0,p1,p2,p182,p183])
private theorem p185 : Nat.Prime 11903 := by norm_num
private theorem p186 : Nat.Prime 499927 :=
  compact_node 3 [2, 3, 7, 11903] (by simp [p0,p1,p6,p185])
private theorem p187 : Nat.Prime 29995621 :=
  compact_node 2 [2, 2, 3, 5, 499927] (by simp [p0,p1,p2,p186])
private theorem p188 : Nat.Prime 10000000000239517 :=
  compact_node 2 [2, 2, 3, 3, 9260611, 29995621] (by simp [p0,p1,p184,p187])
private theorem p189 : Nat.Prime 181 := by norm_num
private theorem p190 : Nat.Prime 61 := by norm_num
private theorem p191 : Nat.Prime 12757 := by norm_num
private theorem p192 : Nat.Prime 3112709 :=
  compact_node 2 [2, 2, 61, 12757] (by simp [p0,p190,p191])
private theorem p193 : Nat.Prime 43577927 :=
  compact_node 7 [2, 7, 3112709] (by simp [p0,p6,p192])
private theorem p194 : Nat.Prime 425930658499 :=
  compact_node 2 [2, 3, 3, 3, 181, 43577927] (by simp [p0,p1,p189,p193])
private theorem p195 : Nat.Prime 10000000000239523 :=
  compact_node 3 [2, 3, 7, 13, 43, 425930658499] (by simp [p0,p1,p6,p56,p7,p194])
private theorem p196 : Nat.Prime 3761 := by norm_num
private theorem p197 : Nat.Prime 3643 := by norm_num
private theorem p198 : Nat.Prime 53858113 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 7, 11, 3643] (by simp [p0,p1,p6,p22,p197])
private theorem p199 : Nat.Prime 8912655971693 :=
  compact_node 3 [2, 2, 11, 3761, 53858113] (by simp [p0,p22,p196,p198])
private theorem p200 : Nat.Prime 10000000000239547 :=
  compact_node 2 [2, 3, 11, 17, 8912655971693] (by simp [p0,p1,p22,p30,p199])
private theorem p201 : Nat.Prime 179 := by norm_num
private theorem p202 : Nat.Prime 1103 := by norm_num
private theorem p203 : Nat.Prime 789749 :=
  compact_node 2 [2, 2, 179, 1103] (by simp [p0,p201,p202])
private theorem p204 : Nat.Prime 1548331 :=
  compact_node 10 [2, 3, 5, 7, 73, 101] (by simp [p0,p1,p2,p6,p38,p107])
private theorem p205 : Nat.Prime 10000000000239583 :=
  compact_node 3 [2, 3, 29, 47, 789749, 1548331] (by simp [p0,p1,p19,p31,p203,p204])

def offsets : List ℕ := [14, 104, 114, 140, 182, 206, 210, 216, 222, 252, 276, 282, 290, 342, 426, 450, 474, 500, 524, 542, 546, 572, 656, 674, 714, 716, 810, 840, 860, 866, 890, 926]
private def extra : List ℕ := []
private def test := compactGap 10000000000238657 offsets extra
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
private theorem s897 : Span test 897 927 := checkedSpan test 897 30
private theorem checked : Span test 1 927 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000238657+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p18,p26,p35,p43,p50,p55,p62,p67,p73,p79,p86,p92,p98,p105,p110,p114,p120,p127,p132,p139,p147,p152,p158,p165,p171,p176,p181,p188,p195,p200,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 926) :
    Nat.Prime (10000000000238657+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000238657 + (j:ℕ)) = 10000000000238657 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 926 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000238657 10000000000239583 6464 32 := by
  have h := count_before_offset (b := 10000000000238657) (u := 926) (o := 927)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 927)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0194
