import Runs

namespace A083677Sieve.PrimeChunk0182

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 11 := by norm_num
private theorem p3 : Nat.Prime 61 := by norm_num
private theorem p4 : Nat.Prime 7 := by norm_num
private theorem p5 : Nat.Prime 251 := by norm_num
private theorem p6 : Nat.Prime 197 := by norm_num
private theorem p7 : Nat.Prime 6229 := by norm_num
private theorem p8 : Nat.Prime 24917 :=
  compact_node 2 [2, 2, 6229] (by simp [p0,p7])
private theorem p9 : Nat.Prime 235615153 :=
  compact_node 5 [2, 2, 2, 2, 3, 197, 24917] (by simp [p0,p1,p6,p8])
private theorem p10 : Nat.Prime 2483854942927 :=
  compact_node 3 [2, 3, 7, 251, 235615153] (by simp [p0,p1,p4,p5,p9])
private theorem p11 : Nat.Prime 10000000000224103 :=
  compact_node 3 [2, 3, 11, 61, 2483854942927] (by simp [p0,p1,p2,p3,p10])
private theorem p12 : Nat.Prime 3361 := by norm_num
private theorem p13 : Nat.Prime 5 := by norm_num
private theorem p14 : Nat.Prime 3769 := by norm_num
private theorem p15 : Nat.Prime 67843 :=
  compact_node 14 [2, 3, 3, 3769] (by simp [p0,p1,p14])
private theorem p16 : Nat.Prime 5801 := by norm_num
private theorem p17 : Nat.Prime 243643 :=
  compact_node 2 [2, 3, 7, 5801] (by simp [p0,p1,p4,p16])
private theorem p18 : Nat.Prime 495884161471 :=
  compact_node 3 [2, 3, 5, 67843, 243643] (by simp [p0,p1,p13,p15,p17])
private theorem p19 : Nat.Prime 10000000000224187 :=
  compact_node 2 [2, 3, 3361, 495884161471] (by simp [p0,p1,p12,p18])
private theorem p20 : Nat.Prime 83 := by norm_num
private theorem p21 : Nat.Prime 1609 := by norm_num
private theorem p22 : Nat.Prime 89 := by norm_num
private theorem p23 : Nat.Prime 19 := by norm_num
private theorem p24 : Nat.Prime 23 := by norm_num
private theorem p25 : Nat.Prime 191 := by norm_num
private theorem p26 : Nat.Prime 834671 :=
  compact_node 13 [2, 5, 19, 23, 191] (by simp [p0,p13,p23,p24,p25])
private theorem p27 : Nat.Prime 1782857257 :=
  compact_node 5 [2, 2, 2, 3, 89, 834671] (by simp [p0,p1,p22,p26])
private theorem p28 : Nat.Prime 10000000000224319 :=
  compact_node 6 [2, 3, 7, 83, 1609, 1782857257] (by simp [p0,p1,p4,p20,p21,p27])
private theorem p29 : Nat.Prime 859 := by norm_num
private theorem p30 : Nat.Prime 2767 := by norm_num
private theorem p31 : Nat.Prime 4079 := by norm_num
private theorem p32 : Nat.Prime 12893 := by norm_num
private theorem p33 : Nat.Prime 210362189 :=
  compact_node 2 [2, 2, 4079, 12893] (by simp [p0,p31,p32])
private theorem p34 : Nat.Prime 10000000000224341 :=
  compact_node 2 [2, 2, 5, 859, 2767, 210362189] (by simp [p0,p13,p29,p30,p33])
private theorem p35 : Nat.Prime 271 := by norm_num
private theorem p36 : Nat.Prime 739 := by norm_num
private theorem p37 : Nat.Prime 155191 :=
  compact_node 6 [2, 3, 5, 7, 739] (by simp [p0,p1,p13,p4,p36])
private theorem p38 : Nat.Prime 151 := by norm_num
private theorem p39 : Nat.Prime 73387 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 151] (by simp [p0,p1,p38])
private theorem p40 : Nat.Prime 13209661 :=
  compact_node 2 [2, 2, 3, 3, 5, 73387] (by simp [p0,p1,p13,p39])
private theorem p41 : Nat.Prime 10000000000224379 :=
  compact_node 2 [2, 3, 3, 271, 155191, 13209661] (by simp [p0,p1,p35,p37,p40])
private theorem p42 : Nat.Prime 59 := by norm_num
private theorem p43 : Nat.Prime 14923 := by norm_num
private theorem p44 : Nat.Prime 29 := by norm_num
private theorem p45 : Nat.Prime 359 := by norm_num
private theorem p46 : Nat.Prime 3352343 :=
  compact_node 5 [2, 7, 23, 29, 359] (by simp [p0,p4,p24,p44,p45])
private theorem p47 : Nat.Prime 10000000000224389 :=
  compact_node 2 [2, 2, 7, 11, 11, 59, 14923, 3352343] (by simp [p0,p4,p2,p42,p43,p46])
private theorem p48 : Nat.Prime 53 := by norm_num
private theorem p49 : Nat.Prime 149 := by norm_num
private theorem p50 : Nat.Prime 2521 := by norm_num
private theorem p51 : Nat.Prime 47 := by norm_num
private theorem p52 : Nat.Prime 1019 := by norm_num
private theorem p53 : Nat.Prime 2203079 :=
  compact_node 7 [2, 23, 47, 1019] (by simp [p0,p24,p51,p52])
private theorem p54 : Nat.Prime 4406159 :=
  compact_node 7 [2, 2203079] (by simp [p0,p53])
private theorem p55 : Nat.Prime 10000000000224463 :=
  compact_node 5 [2, 3, 19, 53, 149, 2521, 4406159] (by simp [p0,p1,p23,p48,p49,p50,p54])
private theorem p56 : Nat.Prime 17 := by norm_num
private theorem p57 : Nat.Prime 587 := by norm_num
private theorem p58 : Nat.Prime 3811979 :=
  compact_node 2 [2, 17, 191, 587] (by simp [p0,p56,p25,p57])
private theorem p59 : Nat.Prime 1093 := by norm_num
private theorem p60 : Nat.Prime 24001 :=
  compact_node 14 [2, 2, 2, 2, 2, 2, 3, 5, 5, 5] (by simp [p0,p1,p13])
private theorem p61 : Nat.Prime 262330931 :=
  compact_node 2 [2, 5, 1093, 24001] (by simp [p0,p13,p59,p60])
private theorem p62 : Nat.Prime 10000000000224491 :=
  compact_node 2 [2, 5, 3811979, 262330931] (by simp [p0,p13,p58,p61])
private theorem p63 : Nat.Prime 2213 := by norm_num
private theorem p64 : Nat.Prime 2251 := by norm_num
private theorem p65 : Nat.Prime 36017 :=
  compact_node 3 [2, 2, 2, 2, 2251] (by simp [p0,p64])
private theorem p66 : Nat.Prime 953 := by norm_num
private theorem p67 : Nat.Prime 167729 :=
  compact_node 3 [2, 2, 2, 2, 11, 953] (by simp [p0,p2,p66])
private theorem p68 : Nat.Prime 335459 :=
  compact_node 2 [2, 167729] (by simp [p0,p67])
private theorem p69 : Nat.Prime 10000000000224587 :=
  compact_node 2 [2, 11, 17, 2213, 36017, 335459] (by simp [p0,p2,p56,p63,p65,p68])
private theorem p70 : Nat.Prime 13 := by norm_num
private theorem p71 : Nat.Prime 538799 :=
  compact_node 7 [2, 13, 17, 23, 53] (by simp [p0,p70,p56,p24,p48])
private theorem p72 : Nat.Prime 3119 := by norm_num
private theorem p73 : Nat.Prime 84362713 :=
  compact_node 5 [2, 2, 2, 3, 7, 7, 23, 3119] (by simp [p0,p1,p4,p24,p72])
private theorem p74 : Nat.Prime 843627131 :=
  compact_node 2 [2, 5, 84362713] (by simp [p0,p13,p73])
private theorem p75 : Nat.Prime 10000000000224719 :=
  compact_node 7 [2, 11, 538799, 843627131] (by simp [p0,p2,p71,p74])
private theorem p76 : Nat.Prime 6781 := by norm_num
private theorem p77 : Nat.Prime 269 := by norm_num
private theorem p78 : Nat.Prime 24749 :=
  compact_node 2 [2, 2, 23, 269] (by simp [p0,p24,p77])
private theorem p79 : Nat.Prime 2276909 :=
  compact_node 2 [2, 2, 23, 24749] (by simp [p0,p24,p78])
private theorem p80 : Nat.Prime 4553819 :=
  compact_node 2 [2, 2276909] (by simp [p0,p79])
private theorem p81 : Nat.Prime 23042324141 :=
  compact_node 3 [2, 2, 5, 11, 23, 4553819] (by simp [p0,p13,p2,p24,p80])
private theorem p82 : Nat.Prime 46084648283 :=
  compact_node 2 [2, 23042324141] (by simp [p0,p81])
private theorem p83 : Nat.Prime 10000000000224737 :=
  compact_node 3 [2, 2, 2, 2, 2, 6781, 46084648283] (by simp [p0,p76,p82])
private theorem p84 : Nat.Prime 41 := by norm_num
private theorem p85 : Nat.Prime 1009 := by norm_num
private theorem p86 : Nat.Prime 3491 := by norm_num
private theorem p87 : Nat.Prime 84538057 :=
  compact_node 5 [2, 2, 2, 3, 1009, 3491] (by simp [p0,p1,p85,p86])
private theorem p88 : Nat.Prime 13526089121 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 84538057] (by simp [p0,p13,p87])
private theorem p89 : Nat.Prime 178571428575443 :=
  compact_node 2 [2, 7, 23, 41, 13526089121] (by simp [p0,p4,p24,p84,p88])
private theorem p90 : Nat.Prime 10000000000224809 :=
  compact_node 6 [2, 2, 2, 7, 178571428575443] (by simp [p0,p4,p89])
private theorem p91 : Nat.Prime 1213 := by norm_num
private theorem p92 : Nat.Prime 1523 := by norm_num
private theorem p93 : Nat.Prime 3463 := by norm_num
private theorem p94 : Nat.Prime 10548299 :=
  compact_node 2 [2, 1523, 3463] (by simp [p0,p92,p93])
private theorem p95 : Nat.Prime 10000000000224851 :=
  compact_node 2 [2, 5, 5, 7, 7, 11, 29, 1213, 10548299] (by simp [p0,p13,p4,p2,p44,p91,p94])
private theorem p96 : Nat.Prime 619 := by norm_num
private theorem p97 : Nat.Prime 683 := by norm_num
private theorem p98 : Nat.Prime 3570823 :=
  compact_node 5 [2, 3, 3, 19, 53, 197] (by simp [p0,p1,p23,p48,p6])
private theorem p99 : Nat.Prime 4877744219 :=
  compact_node 2 [2, 683, 3570823] (by simp [p0,p97,p98])
private theorem p100 : Nat.Prime 673128702223 :=
  compact_node 3 [2, 3, 23, 4877744219] (by simp [p0,p1,p24,p99])
private theorem p101 : Nat.Prime 10000000000224889 :=
  compact_node 13 [2, 2, 2, 3, 619, 673128702223] (by simp [p0,p1,p96,p100])
private theorem p102 : Nat.Prime 401 := by norm_num
private theorem p103 : Nat.Prime 36947 :=
  compact_node 2 [2, 7, 7, 13, 29] (by simp [p0,p4,p70,p44])
private theorem p104 : Nat.Prime 7211 := by norm_num
private theorem p105 : Nat.Prime 86533 :=
  compact_node 2 [2, 2, 3, 7211] (by simp [p0,p1,p104])
private theorem p106 : Nat.Prime 5191981 :=
  compact_node 2 [2, 2, 3, 5, 86533] (by simp [p0,p1,p13,p105])
private theorem p107 : Nat.Prime 10000000000224911 :=
  compact_node 29 [2, 5, 13, 401, 36947, 5191981] (by simp [p0,p13,p70,p102,p103,p106])
private theorem p108 : Nat.Prime 1777 := by norm_num
private theorem p109 : Nat.Prime 2309 := by norm_num
private theorem p110 : Nat.Prime 46181 :=
  compact_node 2 [2, 2, 5, 2309] (by simp [p0,p13,p109])
private theorem p111 : Nat.Prime 92363 :=
  compact_node 2 [2, 46181] (by simp [p0,p110])
private theorem p112 : Nat.Prime 173 := by norm_num
private theorem p113 : Nat.Prime 87539 :=
  compact_node 2 [2, 11, 23, 173] (by simp [p0,p2,p24,p112])
private theorem p114 : Nat.Prime 175079 :=
  compact_node 7 [2, 87539] (by simp [p0,p113])
private theorem p115 : Nat.Prime 350159 :=
  compact_node 17 [2, 175079] (by simp [p0,p114])
private theorem p116 : Nat.Prime 10000000000224967 :=
  compact_node 5 [2, 3, 29, 1777, 92363, 350159] (by simp [p0,p1,p44,p108,p111,p115])
private theorem p117 : Nat.Prime 2801 := by norm_num
private theorem p118 : Nat.Prime 89633 :=
  compact_node 3 [2, 2, 2, 2, 2, 2801] (by simp [p0,p117])
private theorem p119 : Nat.Prime 51241 :=
  compact_node 17 [2, 2, 2, 3, 5, 7, 61] (by simp [p0,p1,p13,p4,p3])
private theorem p120 : Nat.Prime 3586871 :=
  compact_node 17 [2, 5, 7, 51241] (by simp [p0,p13,p4,p119])
private theorem p121 : Nat.Prime 7173743 :=
  compact_node 5 [2, 3586871] (by simp [p0,p120])
private theorem p122 : Nat.Prime 86084917 :=
  compact_node 2 [2, 2, 3, 7173743] (by simp [p0,p1,p121])
private theorem p123 : Nat.Prime 516509503 :=
  compact_node 3 [2, 3, 86084917] (by simp [p0,p1,p122])
private theorem p124 : Nat.Prime 3099057019 :=
  compact_node 2 [2, 3, 516509503] (by simp [p0,p1,p123])
private theorem p125 : Nat.Prime 10000000000224973 :=
  compact_node 2 [2, 2, 3, 3, 89633, 3099057019] (by simp [p0,p1,p118,p124])
private theorem p126 : Nat.Prime 241 := by norm_num
private theorem p127 : Nat.Prime 36151 :=
  compact_node 3 [2, 3, 5, 5, 241] (by simp [p0,p1,p13,p126])
private theorem p128 : Nat.Prime 107 := by norm_num
private theorem p129 : Nat.Prime 21401 :=
  compact_node 3 [2, 2, 2, 5, 5, 107] (by simp [p0,p13,p128])
private theorem p130 : Nat.Prime 1540873 :=
  compact_node 5 [2, 2, 2, 3, 3, 21401] (by simp [p0,p1,p129])
private theorem p131 : Nat.Prime 166666666670417 :=
  compact_node 6 [2, 2, 2, 2, 11, 17, 36151, 1540873] (by simp [p0,p2,p56,p127,p130])
private theorem p132 : Nat.Prime 10000000000225021 :=
  compact_node 10 [2, 2, 3, 5, 166666666670417] (by simp [p0,p1,p13,p131])
private theorem p133 : Nat.Prime 479 := by norm_num
private theorem p134 : Nat.Prime 97 := by norm_num
private theorem p135 : Nat.Prime 383 := by norm_num
private theorem p136 : Nat.Prime 11003 := by norm_num
private theorem p137 : Nat.Prime 6540359249 :=
  compact_node 3 [2, 2, 2, 2, 97, 383, 11003] (by simp [p0,p134,p135,p136])
private theorem p138 : Nat.Prime 10000000000225033 :=
  compact_node 10 [2, 2, 2, 3, 7, 19, 479, 6540359249] (by simp [p0,p1,p4,p23,p133,p137])
private theorem p139 : Nat.Prime 131 := by norm_num
private theorem p140 : Nat.Prime 541 := by norm_num
private theorem p141 : Nat.Prime 7654069 :=
  compact_node 2 [2, 2, 3, 3, 3, 131, 541] (by simp [p0,p1,p139,p140])
private theorem p142 : Nat.Prime 2357 := by norm_num
private theorem p143 : Nat.Prime 2887 := by norm_num
private theorem p144 : Nat.Prime 13609319 :=
  compact_node 11 [2, 2357, 2887] (by simp [p0,p142,p143])
private theorem p145 : Nat.Prime 625000000014067 :=
  compact_node 3 [2, 3, 7654069, 13609319] (by simp [p0,p1,p141,p144])
private theorem p146 : Nat.Prime 10000000000225073 :=
  compact_node 3 [2, 2, 2, 2, 625000000014067] (by simp [p0,p145])
private theorem p147 : Nat.Prime 137 := by norm_num
private theorem p148 : Nat.Prime 19079 := by norm_num
private theorem p149 : Nat.Prime 343423 :=
  compact_node 3 [2, 3, 3, 19079] (by simp [p0,p1,p148])
private theorem p150 : Nat.Prime 457 := by norm_num
private theorem p151 : Nat.Prime 70379 :=
  compact_node 6 [2, 7, 11, 457] (by simp [p0,p4,p2,p150])
private theorem p152 : Nat.Prime 21254459 :=
  compact_node 2 [2, 151, 70379] (by simp [p0,p38,p151])
private theorem p153 : Nat.Prime 10000000000225091 :=
  compact_node 2 [2, 5, 137, 343423, 21254459] (by simp [p0,p13,p147,p149,p152])
private theorem p154 : Nat.Prime 227 := by norm_num
private theorem p155 : Nat.Prime 222461 :=
  compact_node 2 [2, 2, 5, 7, 7, 227] (by simp [p0,p13,p4,p154])
private theorem p156 : Nat.Prime 13597 := by norm_num
private theorem p157 : Nat.Prime 2583431 :=
  compact_node 7 [2, 5, 19, 13597] (by simp [p0,p13,p23,p156])
private theorem p158 : Nat.Prime 5747126436911 :=
  compact_node 13 [2, 5, 222461, 2583431] (by simp [p0,p13,p155,p157])
private theorem p159 : Nat.Prime 10000000000225141 :=
  compact_node 2 [2, 2, 3, 5, 29, 5747126436911] (by simp [p0,p1,p13,p44,p158])
private theorem p160 : Nat.Prime 523 := by norm_num
private theorem p161 : Nat.Prime 1091 := by norm_num
private theorem p162 : Nat.Prime 31 := by norm_num
private theorem p163 : Nat.Prime 127 := by norm_num
private theorem p164 : Nat.Prime 23623 :=
  compact_node 6 [2, 3, 31, 127] (by simp [p0,p1,p162,p163])
private theorem p165 : Nat.Prime 2645777 :=
  compact_node 3 [2, 2, 2, 2, 7, 23623] (by simp [p0,p4,p164])
private theorem p166 : Nat.Prime 69277024969 :=
  compact_node 7 [2, 2, 2, 3, 1091, 2645777] (by simp [p0,p1,p161,p165])
private theorem p167 : Nat.Prime 1666666666704203 :=
  compact_node 2 [2, 23, 523, 69277024969] (by simp [p0,p24,p160,p166])
private theorem p168 : Nat.Prime 10000000000225219 :=
  compact_node 3 [2, 3, 1666666666704203] (by simp [p0,p1,p167])
private theorem p169 : Nat.Prime 409 := by norm_num
private theorem p170 : Nat.Prime 4259 := by norm_num
private theorem p171 : Nat.Prime 67 := by norm_num
private theorem p172 : Nat.Prime 16631 := by norm_num
private theorem p173 : Nat.Prime 15599879 :=
  compact_node 7 [2, 7, 67, 16631] (by simp [p0,p4,p171,p172])
private theorem p174 : Nat.Prime 124799033 :=
  compact_node 3 [2, 2, 2, 15599879] (by simp [p0,p173])
private theorem p175 : Nat.Prime 10000000000225259 :=
  compact_node 2 [2, 23, 409, 4259, 124799033] (by simp [p0,p24,p169,p170,p174])
private theorem p176 : Nat.Prime 154621 :=
  compact_node 7 [2, 2, 3, 3, 5, 859] (by simp [p0,p1,p13,p29])
private theorem p177 : Nat.Prime 4329389 :=
  compact_node 3 [2, 2, 7, 154621] (by simp [p0,p4,p176])
private theorem p178 : Nat.Prime 101 := by norm_num
private theorem p179 : Nat.Prime 601 := by norm_num
private theorem p180 : Nat.Prime 7648327 :=
  compact_node 7 [2, 3, 3, 7, 101, 601] (by simp [p0,p1,p4,p178,p179])
private theorem p181 : Nat.Prime 10000000000225307 :=
  compact_node 2 [2, 151, 4329389, 7648327] (by simp [p0,p38,p177,p180])
private theorem p182 : Nat.Prime 12589 := by norm_num
private theorem p183 : Nat.Prime 379 := by norm_num
private theorem p184 : Nat.Prime 71 := by norm_num
private theorem p185 : Nat.Prime 861799 :=
  compact_node 3 [2, 3, 7, 17, 17, 71] (by simp [p0,p1,p4,p56,p184])
private theorem p186 : Nat.Prime 5225949137 :=
  compact_node 3 [2, 2, 2, 2, 379, 861799] (by simp [p0,p183,p185])
private theorem p187 : Nat.Prime 10000000000225337 :=
  compact_node 3 [2, 2, 2, 19, 12589, 5225949137] (by simp [p0,p23,p182,p186])
private theorem p188 : Nat.Prime 223 := by norm_num
private theorem p189 : Nat.Prime 641 := by norm_num
private theorem p190 : Nat.Prime 35897 :=
  compact_node 3 [2, 2, 2, 7, 641] (by simp [p0,p4,p189])
private theorem p191 : Nat.Prime 3890445067 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 223, 35897] (by simp [p0,p1,p188,p190])
private theorem p192 : Nat.Prime 1167133520101 :=
  compact_node 2 [2, 2, 3, 5, 5, 3890445067] (by simp [p0,p1,p13,p191])
private theorem p193 : Nat.Prime 10000000000225369 :=
  compact_node 19 [2, 2, 2, 3, 3, 7, 17, 1167133520101] (by simp [p0,p1,p4,p56,p192])
private theorem p194 : Nat.Prime 443 := by norm_num
private theorem p195 : Nat.Prime 179 := by norm_num
private theorem p196 : Nat.Prime 421 := by norm_num
private theorem p197 : Nat.Prime 569 := by norm_num
private theorem p198 : Nat.Prime 3516100223 :=
  compact_node 5 [2, 41, 179, 421, 569] (by simp [p0,p84,p195,p196,p197])
private theorem p199 : Nat.Prime 10000000000225381 :=
  compact_node 2 [2, 2, 3, 5, 107, 443, 3516100223] (by simp [p0,p1,p13,p128,p194,p198])
private theorem p200 : Nat.Prime 1193 := by norm_num
private theorem p201 : Nat.Prime 199 := by norm_num
private theorem p202 : Nat.Prime 163181 :=
  compact_node 2 [2, 2, 5, 41, 199] (by simp [p0,p13,p84,p201])
private theorem p203 : Nat.Prime 29698943 :=
  compact_node 5 [2, 7, 13, 163181] (by simp [p0,p4,p70,p202])
private theorem p204 : Nat.Prime 8731489243 :=
  compact_node 5 [2, 3, 7, 7, 29698943] (by simp [p0,p1,p4,p203])
private theorem p205 : Nat.Prime 4191114836641 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 5, 8731489243] (by simp [p0,p1,p13,p204])
private theorem p206 : Nat.Prime 10000000000225427 :=
  compact_node 2 [2, 1193, 4191114836641] (by simp [p0,p200,p205])
private theorem p207 : Nat.Prime 1459 := by norm_num
private theorem p208 : Nat.Prime 2053 := by norm_num
private theorem p209 : Nat.Prime 26557 :=
  compact_node 2 [2, 2, 3, 2213] (by simp [p0,p1,p63])
private theorem p210 : Nat.Prime 46368523 :=
  compact_node 3 [2, 3, 3, 97, 26557] (by simp [p0,p1,p134,p209])
private theorem p211 : Nat.Prime 10000000000225513 :=
  compact_node 7 [2, 2, 2, 3, 3, 1459, 2053, 46368523] (by simp [p0,p1,p207,p208,p210])
private theorem p212 : Nat.Prime 509 := by norm_num
private theorem p213 : Nat.Prime 1289 := by norm_num
private theorem p214 : Nat.Prime 129833237 :=
  compact_node 3 [2, 2, 13, 13, 149, 1289] (by simp [p0,p70,p49,p213])
private theorem p215 : Nat.Prime 10000000000225561 :=
  compact_node 11 [2, 2, 2, 3, 5, 13, 97, 509, 129833237] (by simp [p0,p1,p13,p70,p134,p212,p214])
private theorem p216 : Nat.Prime 43 := by norm_num
private theorem p217 : Nat.Prime 433 := by norm_num
private theorem p218 : Nat.Prime 9377 := by norm_num
private theorem p219 : Nat.Prime 1909231 :=
  compact_node 3 [2, 3, 5, 23, 2767] (by simp [p0,p1,p13,p24,p30])
private theorem p220 : Nat.Prime 10000000000225591 :=
  compact_node 6 [2, 3, 5, 43, 433, 9377, 1909231] (by simp [p0,p1,p13,p216,p217,p218,p219])

def offsets : List ℕ := [26, 110, 242, 264, 302, 312, 386, 414, 510, 642, 660, 732, 774, 812, 834, 890, 896, 944, 956, 996, 1014, 1064, 1142, 1182, 1230, 1260, 1292, 1304, 1350, 1436, 1484, 1514]
private def extra : List ℕ := []
private def test := compactGap 10000000000224077 offsets extra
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
private theorem s1217 : Span test 1217 1281 := checkedSpan test 1217 64
private theorem s1281 : Span test 1281 1345 := checkedSpan test 1281 64
private theorem s1345 : Span test 1345 1409 := checkedSpan test 1345 64
private theorem s1409 : Span test 1409 1473 := checkedSpan test 1409 64
private theorem s1473 : Span test 1473 1515 := checkedSpan test 1473 42
private theorem checked : Span test 1 1515 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join (s1409.join s1473))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000224077+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p28,p34,p41,p47,p55,p62,p69,p75,p83,p90,p95,p101,p107,p116,p125,p132,p138,p146,p153,p159,p168,p175,p181,p187,p193,p199,p206,p211,p215,p220, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1514) :
    Nat.Prime (10000000000224077+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000224077 + (j:ℕ)) = 10000000000224077 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1514 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000224077 10000000000225591 6080 32 := by
  have h := count_before_offset (b := 10000000000224077) (u := 1514) (o := 1515)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1515)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0182
