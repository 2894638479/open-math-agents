import Runs

namespace A083677Sieve.PrimeChunk0235

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 383 := by norm_num
private theorem p3 : Nat.Prime 1103 := by norm_num
private theorem p4 : Nat.Prime 22812247 :=
  compact_node 3 [2, 3, 3, 3, 383, 1103] (by simp [p0,p1,p2,p3])
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 7 := by norm_num
private theorem p7 : Nat.Prime 151 := by norm_num
private theorem p8 : Nat.Prime 304417 :=
  compact_node 15 [2, 2, 2, 2, 2, 3, 3, 7, 151] (by simp [p0,p1,p6,p7])
private theorem p9 : Nat.Prime 1217669 :=
  compact_node 2 [2, 2, 304417] (by simp [p0,p8])
private theorem p10 : Nat.Prime 2435339 :=
  compact_node 2 [2, 1217669] (by simp [p0,p9])
private theorem p11 : Nat.Prime 73060171 :=
  compact_node 3 [2, 3, 5, 2435339] (by simp [p0,p1,p5,p10])
private theorem p12 : Nat.Prime 10000000000285423 :=
  compact_node 5 [2, 3, 22812247, 73060171] (by simp [p0,p1,p4,p11])
private theorem p13 : Nat.Prime 17 := by norm_num
private theorem p14 : Nat.Prime 43 := by norm_num
private theorem p15 : Nat.Prime 1453 := by norm_num
private theorem p16 : Nat.Prime 11 := by norm_num
private theorem p17 : Nat.Prime 673 := by norm_num
private theorem p18 : Nat.Prime 1039 := by norm_num
private theorem p19 : Nat.Prime 35327 :=
  compact_node 5 [2, 17, 1039] (by simp [p0,p13,p18])
private theorem p20 : Nat.Prime 1569154687 :=
  compact_node 5 [2, 3, 11, 673, 35327] (by simp [p0,p1,p16,p17,p19])
private theorem p21 : Nat.Prime 10000000000285447 :=
  compact_node 5 [2, 3, 17, 43, 1453, 1569154687] (by simp [p0,p1,p13,p14,p15,p20])
private theorem p22 : Nat.Prime 5147 := by norm_num
private theorem p23 : Nat.Prime 13 := by norm_num
private theorem p24 : Nat.Prime 19 := by norm_num
private theorem p25 : Nat.Prime 89 := by norm_num
private theorem p26 : Nat.Prime 149 := by norm_num
private theorem p27 : Nat.Prime 331 := by norm_num
private theorem p28 : Nat.Prime 98639 :=
  compact_node 7 [2, 149, 331] (by simp [p0,p26,p27])
private theorem p29 : Nat.Prime 197279 :=
  compact_node 11 [2, 98639] (by simp [p0,p28])
private theorem p30 : Nat.Prime 17347137029 :=
  compact_node 2 [2, 2, 13, 19, 89, 197279] (by simp [p0,p23,p24,p25,p29])
private theorem p31 : Nat.Prime 10000000000285457 :=
  compact_node 3 [2, 2, 2, 2, 7, 5147, 17347137029] (by simp [p0,p6,p22,p30])
private theorem p32 : Nat.Prime 59 := by norm_num
private theorem p33 : Nat.Prime 6053 := by norm_num
private theorem p34 : Nat.Prime 179 := by norm_num
private theorem p35 : Nat.Prime 739 := by norm_num
private theorem p36 : Nat.Prime 23810581 :=
  compact_node 2 [2, 2, 3, 3, 5, 179, 739] (by simp [p0,p1,p5,p34,p35])
private theorem p37 : Nat.Prime 10000000000285513 :=
  compact_node 10 [2, 2, 2, 3, 7, 7, 59, 6053, 23810581] (by simp [p0,p1,p6,p32,p33,p36])
private theorem p38 : Nat.Prime 787 := by norm_num
private theorem p39 : Nat.Prime 5288641 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 5, 7, 787] (by simp [p0,p1,p5,p6,p38])
private theorem p40 : Nat.Prime 23 := by norm_num
private theorem p41 : Nat.Prime 263 := by norm_num
private theorem p42 : Nat.Prime 457 := by norm_num
private theorem p43 : Nat.Prime 16586359 :=
  compact_node 3 [2, 3, 23, 263, 457] (by simp [p0,p1,p40,p41,p42])
private theorem p44 : Nat.Prime 10000000000285567 :=
  compact_node 3 [2, 3, 19, 5288641, 16586359] (by simp [p0,p1,p24,p39,p43])
private theorem p45 : Nat.Prime 61 := by norm_num
private theorem p46 : Nat.Prime 3343 := by norm_num
private theorem p47 : Nat.Prime 199 := by norm_num
private theorem p48 : Nat.Prime 8053 := by norm_num
private theorem p49 : Nat.Prime 273803 :=
  compact_node 2 [2, 17, 8053] (by simp [p0,p13,p48])
private theorem p50 : Nat.Prime 1634603911 :=
  compact_node 3 [2, 3, 5, 199, 273803] (by simp [p0,p1,p5,p47,p49])
private theorem p51 : Nat.Prime 10000000000285591 :=
  compact_node 7 [2, 3, 5, 61, 3343, 1634603911] (by simp [p0,p1,p5,p45,p46,p50])
private theorem p52 : Nat.Prime 71 := by norm_num
private theorem p53 : Nat.Prime 163 := by norm_num
private theorem p54 : Nat.Prime 9733 := by norm_num
private theorem p55 : Nat.Prime 15641 := by norm_num
private theorem p56 : Nat.Prime 1032307 :=
  compact_node 2 [2, 3, 11, 15641] (by simp [p0,p1,p16,p55])
private theorem p57 : Nat.Prime 10000000000285619 :=
  compact_node 2 [2, 43, 71, 163, 9733, 1032307] (by simp [p0,p14,p52,p53,p54,p56])
private theorem p58 : Nat.Prime 51020408164723 :=
  compact_node 2 [2, 3, 59, 6053, 23810581] (by simp [p0,p1,p32,p33,p36])
private theorem p59 : Nat.Prime 10000000000285709 :=
  compact_node 2 [2, 2, 7, 7, 51020408164723] (by simp [p0,p6,p58])
private theorem p60 : Nat.Prime 83 := by norm_num
private theorem p61 : Nat.Prime 269 := by norm_num
private theorem p62 : Nat.Prime 38737 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 269] (by simp [p0,p1,p61])
private theorem p63 : Nat.Prime 883 := by norm_num
private theorem p64 : Nat.Prime 2207 := by norm_num
private theorem p65 : Nat.Prime 1555127239 :=
  compact_node 3 [2, 3, 7, 19, 883, 2207] (by simp [p0,p1,p6,p24,p63,p64])
private theorem p66 : Nat.Prime 10000000000285739 :=
  compact_node 2 [2, 83, 38737, 1555127239] (by simp [p0,p60,p62,p65])
private theorem p67 : Nat.Prime 40993 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 7, 61] (by simp [p0,p1,p6,p45])
private theorem p68 : Nat.Prime 37 := by norm_num
private theorem p69 : Nat.Prime 2087 := by norm_num
private theorem p70 : Nat.Prime 13163 := by norm_num
private theorem p71 : Nat.Prime 329654173 :=
  compact_node 2 [2, 2, 3, 2087, 13163] (by simp [p0,p1,p69,p70])
private theorem p72 : Nat.Prime 121972044011 :=
  compact_node 2 [2, 5, 37, 329654173] (by simp [p0,p5,p68,p71])
private theorem p73 : Nat.Prime 10000000000285847 :=
  compact_node 5 [2, 40993, 121972044011] (by simp [p0,p67,p72])
private theorem p74 : Nat.Prime 31 := by norm_num
private theorem p75 : Nat.Prime 107 := by norm_num
private theorem p76 : Nat.Prime 59921 :=
  compact_node 3 [2, 2, 2, 2, 5, 7, 107] (by simp [p0,p5,p6,p75])
private theorem p77 : Nat.Prime 139 := by norm_num
private theorem p78 : Nat.Prime 241 := by norm_num
private theorem p79 : Nat.Prime 602983 :=
  compact_node 3 [2, 3, 3, 139, 241] (by simp [p0,p1,p77,p78])
private theorem p80 : Nat.Prime 112154839 :=
  compact_node 3 [2, 3, 31, 602983] (by simp [p0,p1,p74,p79])
private theorem p81 : Nat.Prime 10000000000285873 :=
  compact_node 10 [2, 2, 2, 2, 3, 31, 59921, 112154839] (by simp [p0,p1,p74,p76,p80])
private theorem p82 : Nat.Prime 53 := by norm_num
private theorem p83 : Nat.Prime 3499 := by norm_num
private theorem p84 : Nat.Prime 97 := by norm_num
private theorem p85 : Nat.Prime 15649 := by norm_num
private theorem p86 : Nat.Prime 251980199 :=
  compact_node 7 [2, 83, 97, 15649] (by simp [p0,p60,p84,p85])
private theorem p87 : Nat.Prime 10000000000285943 :=
  compact_node 5 [2, 53, 107, 3499, 251980199] (by simp [p0,p82,p75,p83,p86])
private theorem p88 : Nat.Prime 2659 := by norm_num
private theorem p89 : Nat.Prime 29 := by norm_num
private theorem p90 : Nat.Prime 4030363 :=
  compact_node 2 [2, 3, 3, 7, 29, 1103] (by simp [p0,p1,p6,p89,p3])
private theorem p91 : Nat.Prime 290186137 :=
  compact_node 5 [2, 2, 2, 3, 3, 4030363] (by simp [p0,p1,p90])
private theorem p92 : Nat.Prime 78350256991 :=
  compact_node 6 [2, 3, 3, 3, 5, 290186137] (by simp [p0,p1,p5,p91])
private theorem p93 : Nat.Prime 940203083893 :=
  compact_node 2 [2, 2, 3, 78350256991] (by simp [p0,p1,p92])
private theorem p94 : Nat.Prime 10000000000285949 :=
  compact_node 2 [2, 2, 2659, 940203083893] (by simp [p0,p88,p93])
private theorem p95 : Nat.Prime 3607 := by norm_num
private theorem p96 : Nat.Prime 47 := by norm_num
private theorem p97 : Nat.Prime 397 := by norm_num
private theorem p98 : Nat.Prime 373181 :=
  compact_node 2 [2, 2, 5, 47, 397] (by simp [p0,p5,p96,p97])
private theorem p99 : Nat.Prime 10000000000285957 :=
  compact_node 2 [2, 2, 3, 3, 17, 61, 199, 3607, 373181] (by simp [p0,p1,p13,p45,p47,p95,p98])
private theorem p100 : Nat.Prime 67 := by norm_num
private theorem p101 : Nat.Prime 4909 := by norm_num
private theorem p102 : Nat.Prime 1657 := by norm_num
private theorem p103 : Nat.Prime 26513 :=
  compact_node 3 [2, 2, 2, 2, 1657] (by simp [p0,p102])
private theorem p104 : Nat.Prime 5309 := by norm_num
private theorem p105 : Nat.Prime 63709 :=
  compact_node 6 [2, 2, 3, 5309] (by simp [p0,p1,p104])
private theorem p106 : Nat.Prime 10000000000286119 :=
  compact_node 3 [2, 3, 3, 67, 4909, 26513, 63709] (by simp [p0,p1,p100,p101,p103,p105])
private theorem p107 : Nat.Prime 271 := by norm_num
private theorem p108 : Nat.Prime 653 := by norm_num
private theorem p109 : Nat.Prime 1279 := by norm_num
private theorem p110 : Nat.Prime 3989 := by norm_num
private theorem p111 : Nat.Prime 473081653907 :=
  compact_node 2 [2, 71, 653, 1279, 3989] (by simp [p0,p52,p108,p109,p110])
private theorem p112 : Nat.Prime 10000000000286167 :=
  compact_node 3 [2, 3, 13, 271, 473081653907] (by simp [p0,p1,p23,p107,p111])
private theorem p113 : Nat.Prime 41 := by norm_num
private theorem p114 : Nat.Prime 823 := by norm_num
private theorem p115 : Nat.Prime 2069 := by norm_num
private theorem p116 : Nat.Prime 360007 :=
  compact_node 31 [2, 3, 29, 2069] (by simp [p0,p1,p89,p115])
private theorem p117 : Nat.Prime 423368233 :=
  compact_node 17 [2, 2, 2, 3, 7, 7, 360007] (by simp [p0,p1,p6,p116])
private theorem p118 : Nat.Prime 3484320557591 :=
  compact_node 11 [2, 5, 823, 423368233] (by simp [p0,p5,p114,p117])
private theorem p119 : Nat.Prime 10000000000286171 :=
  compact_node 2 [2, 5, 7, 41, 3484320557591] (by simp [p0,p5,p6,p113,p118])
private theorem p120 : Nat.Prime 461 := by norm_num
private theorem p121 : Nat.Prime 1759 := by norm_num
private theorem p122 : Nat.Prime 2113 := by norm_num
private theorem p123 : Nat.Prime 7369 := by norm_num
private theorem p124 : Nat.Prime 602554832507 :=
  compact_node 2 [2, 11, 1759, 2113, 7369] (by simp [p0,p16,p121,p122,p123])
private theorem p125 : Nat.Prime 10000000000286173 :=
  compact_node 2 [2, 2, 3, 3, 461, 602554832507] (by simp [p0,p1,p120,p124])
private theorem p126 : Nat.Prime 317 := by norm_num
private theorem p127 : Nat.Prime 4133 := by norm_num
private theorem p128 : Nat.Prime 6547 := by norm_num
private theorem p129 : Nat.Prime 10000000000286209 :=
  compact_node 31 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 11, 23, 317, 4133, 6547] (by simp [p0,p1,p16,p40,p126,p127,p128])
private theorem p130 : Nat.Prime 421 := by norm_num
private theorem p131 : Nat.Prime 1471 := by norm_num
private theorem p132 : Nat.Prime 156043681 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 5, 13, 17, 1471] (by simp [p0,p1,p5,p23,p13,p131])
private theorem p133 : Nat.Prime 10000000000286221 :=
  compact_node 6 [2, 2, 3, 5, 43, 59, 421, 156043681] (by simp [p0,p1,p5,p14,p32,p130,p132])
private theorem p134 : Nat.Prime 2887 := by norm_num
private theorem p135 : Nat.Prime 9781157 :=
  compact_node 3 [2, 2, 7, 11, 11, 2887] (by simp [p0,p6,p16,p134])
private theorem p136 : Nat.Prime 311 := by norm_num
private theorem p137 : Nat.Prime 617 := by norm_num
private theorem p138 : Nat.Prime 511186969 :=
  compact_node 7 [2, 2, 2, 3, 3, 37, 311, 617] (by simp [p0,p1,p68,p136,p137])
private theorem p139 : Nat.Prime 10000000000286267 :=
  compact_node 2 [2, 9781157, 511186969] (by simp [p0,p135,p138])
private theorem p140 : Nat.Prime 5711 := by norm_num
private theorem p141 : Nat.Prime 34267 :=
  compact_node 2 [2, 3, 5711] (by simp [p0,p1,p140])
private theorem p142 : Nat.Prime 7703 := by norm_num
private theorem p143 : Nat.Prime 893549 :=
  compact_node 2 [2, 2, 29, 7703] (by simp [p0,p89,p142])
private theorem p144 : Nat.Prime 367430922997 :=
  compact_node 2 [2, 2, 3, 34267, 893549] (by simp [p0,p1,p141,p143])
private theorem p145 : Nat.Prime 10000000000286353 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 3, 3, 3, 7, 367430922997] (by simp [p0,p1,p6,p144])
private theorem p146 : Nat.Prime 15137 := by norm_num
private theorem p147 : Nat.Prime 613 := by norm_num
private theorem p148 : Nat.Prime 809 := by norm_num
private theorem p149 : Nat.Prime 21820349 :=
  compact_node 3 [2, 2, 11, 613, 809] (by simp [p0,p16,p147,p148])
private theorem p150 : Nat.Prime 10000000000286389 :=
  compact_node 6 [2, 2, 3, 3, 29, 29, 15137, 21820349] (by simp [p0,p1,p89,p146,p149])
private theorem p151 : Nat.Prime 4099 := by norm_num
private theorem p152 : Nat.Prime 1032949 :=
  compact_node 10 [2, 2, 3, 3, 7, 4099] (by simp [p0,p1,p6,p151])
private theorem p153 : Nat.Prime 9311 := by norm_num
private theorem p154 : Nat.Prime 10409699 :=
  compact_node 2 [2, 13, 43, 9311] (by simp [p0,p23,p14,p153])
private theorem p155 : Nat.Prime 10000000000286431 :=
  compact_node 3 [2, 3, 5, 31, 1032949, 10409699] (by simp [p0,p1,p5,p74,p152,p154])
private theorem p156 : Nat.Prime 601 := by norm_num
private theorem p157 : Nat.Prime 373823 :=
  compact_node 5 [2, 311, 601] (by simp [p0,p136,p156])
private theorem p158 : Nat.Prime 747647 :=
  compact_node 5 [2, 373823] (by simp [p0,p157])
private theorem p159 : Nat.Prime 36151 :=
  compact_node 3 [2, 3, 5, 5, 241] (by simp [p0,p1,p5,p78])
private theorem p160 : Nat.Prime 2964383 :=
  compact_node 5 [2, 41, 36151] (by simp [p0,p113,p159])
private theorem p161 : Nat.Prime 26595744681613 :=
  compact_node 2 [2, 2, 3, 747647, 2964383] (by simp [p0,p1,p158,p160])
private theorem p162 : Nat.Prime 10000000000286489 :=
  compact_node 3 [2, 2, 2, 47, 26595744681613] (by simp [p0,p96,p161])
private theorem p163 : Nat.Prime 761 := by norm_num
private theorem p164 : Nat.Prime 181 := by norm_num
private theorem p165 : Nat.Prime 227699 :=
  compact_node 2 [2, 17, 37, 181] (by simp [p0,p13,p68,p164])
private theorem p166 : Nat.Prime 3929 := by norm_num
private theorem p167 : Nat.Prime 47149 :=
  compact_node 2 [2, 2, 3, 3929] (by simp [p0,p1,p166])
private theorem p168 : Nat.Prime 1603067 :=
  compact_node 2 [2, 17, 47149] (by simp [p0,p13,p167])
private theorem p169 : Nat.Prime 9618403 :=
  compact_node 3 [2, 3, 1603067] (by simp [p0,p1,p168])
private theorem p170 : Nat.Prime 10000000000286503 :=
  compact_node 5 [2, 3, 761, 227699, 9618403] (by simp [p0,p1,p163,p165,p169])
private theorem p171 : Nat.Prime 1129 := by norm_num
private theorem p172 : Nat.Prime 20323 :=
  compact_node 2 [2, 3, 3, 1129] (by simp [p0,p1,p171])
private theorem p173 : Nat.Prime 21407 :=
  compact_node 5 [2, 7, 11, 139] (by simp [p0,p6,p16,p77])
private theorem p174 : Nat.Prime 1987 := by norm_num
private theorem p175 : Nat.Prime 1915469 :=
  compact_node 2 [2, 2, 241, 1987] (by simp [p0,p78,p174])
private theorem p176 : Nat.Prime 10000000000286509 :=
  compact_node 2 [2, 2, 3, 20323, 21407, 1915469] (by simp [p0,p1,p172,p173,p175])
private theorem p177 : Nat.Prime 73 := by norm_num
private theorem p178 : Nat.Prime 2281 := by norm_num
private theorem p179 : Nat.Prime 53950213 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 73, 2281] (by simp [p0,p1,p177,p178])
private theorem p180 : Nat.Prime 2913311503 :=
  compact_node 11 [2, 3, 3, 3, 53950213] (by simp [p0,p1,p179])
private theorem p181 : Nat.Prime 1672240802723 :=
  compact_node 5 [2, 7, 41, 2913311503] (by simp [p0,p6,p113,p180])
private theorem p182 : Nat.Prime 3344481605447 :=
  compact_node 5 [2, 1672240802723] (by simp [p0,p181])
private theorem p183 : Nat.Prime 10000000000286531 :=
  compact_node 2 [2, 5, 13, 23, 3344481605447] (by simp [p0,p5,p23,p40,p182])
private theorem p184 : Nat.Prime 409 := by norm_num
private theorem p185 : Nat.Prime 28657 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 199] (by simp [p0,p1,p47])
private theorem p186 : Nat.Prime 13147 := by norm_num
private theorem p187 : Nat.Prime 315529 :=
  compact_node 13 [2, 2, 2, 3, 13147] (by simp [p0,p1,p186])
private theorem p188 : Nat.Prime 10000000000286609 :=
  compact_node 6 [2, 2, 2, 2, 13, 13, 409, 28657, 315529] (by simp [p0,p23,p184,p185,p187])
private theorem p189 : Nat.Prime 2251 := by norm_num
private theorem p190 : Nat.Prime 4129 := by norm_num
private theorem p191 : Nat.Prime 656685053867 :=
  compact_node 2 [2, 2251, 4129, 35327] (by simp [p0,p189,p190,p19])
private theorem p192 : Nat.Prime 10000000000286677 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 47, 656685053867] (by simp [p0,p1,p96,p191])
private theorem p193 : Nat.Prime 643 := by norm_num
private theorem p194 : Nat.Prime 6977 := by norm_num
private theorem p195 : Nat.Prime 41863 :=
  compact_node 3 [2, 3, 6977] (by simp [p0,p1,p194])
private theorem p196 : Nat.Prime 251179 :=
  compact_node 2 [2, 3, 41863] (by simp [p0,p1,p195])
private theorem p197 : Nat.Prime 158242771 :=
  compact_node 10 [2, 3, 3, 5, 7, 251179] (by simp [p0,p1,p5,p6,p196])
private theorem p198 : Nat.Prime 5291005291157 :=
  compact_node 3 [2, 2, 13, 643, 158242771] (by simp [p0,p23,p193,p197])
private theorem p199 : Nat.Prime 10000000000286731 :=
  compact_node 3 [2, 3, 3, 3, 5, 7, 5291005291157] (by simp [p0,p1,p5,p6,p198])
private theorem p200 : Nat.Prime 863 := by norm_num
private theorem p201 : Nat.Prime 61441 :=
  compact_node 17 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 5] (by simp [p0,p1,p5])
private theorem p202 : Nat.Prime 368647 :=
  compact_node 11 [2, 3, 61441] (by simp [p0,p1,p201])
private theorem p203 : Nat.Prime 1474589 :=
  compact_node 2 [2, 2, 368647] (by simp [p0,p202])
private theorem p204 : Nat.Prime 1570351758839 :=
  compact_node 13 [2, 617, 863, 1474589] (by simp [p0,p137,p200,p203])
private theorem p205 : Nat.Prime 10000000000286753 :=
  compact_node 3 [2, 2, 2, 2, 2, 199, 1570351758839] (by simp [p0,p47,p204])

def offsets : List ℕ := [12, 36, 46, 102, 156, 180, 208, 298, 328, 436, 462, 532, 538, 546, 708, 756, 760, 762, 798, 810, 856, 942, 978, 1020, 1078, 1092, 1098, 1120, 1198, 1266, 1320, 1342]
private def extra : List ℕ := []
private def test := compactGap 10000000000285411 offsets extra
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
private theorem s1281 : Span test 1281 1343 := checkedSpan test 1281 62
private theorem checked : Span test 1 1343 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000285411+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p21,p31,p37,p44,p51,p57,p59,p66,p73,p81,p87,p94,p99,p106,p112,p119,p125,p129,p133,p139,p145,p150,p155,p162,p170,p176,p183,p188,p192,p199,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1342) :
    Nat.Prime (10000000000285411+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000285411 + (j:ℕ)) = 10000000000285411 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1342 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000285411 10000000000286753 7776 32 := by
  have h := count_before_offset (b := 10000000000285411) (u := 1342) (o := 1343)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1343)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0235
