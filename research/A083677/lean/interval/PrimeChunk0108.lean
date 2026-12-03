import Runs

namespace A083677Sieve.PrimeChunk0108

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 16417 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 2281 := by norm_num
private theorem p4 : Nat.Prime 22811 :=
  compact_node 6 [2, 5, 2281] (by simp [p0,p2,p3])
private theorem p5 : Nat.Prime 89 := by norm_num
private theorem p6 : Nat.Prime 293 := by norm_num
private theorem p7 : Nat.Prime 104309 :=
  compact_node 2 [2, 2, 89, 293] (by simp [p0,p5,p6])
private theorem p8 : Nat.Prime 3337889 :=
  compact_node 3 [2, 2, 2, 2, 2, 104309] (by simp [p0,p7])
private theorem p9 : Nat.Prime 5000000000068973 :=
  compact_node 2 [2, 2, 16417, 22811, 3337889] (by simp [p0,p1,p4,p8])
private theorem p10 : Nat.Prime 10000000000137947 :=
  compact_node 2 [2, 5000000000068973] (by simp [p0,p9])
private theorem p11 : Nat.Prime 3 := by norm_num
private theorem p12 : Nat.Prime 103 := by norm_num
private theorem p13 : Nat.Prime 797 := by norm_num
private theorem p14 : Nat.Prime 281 := by norm_num
private theorem p15 : Nat.Prime 33721 :=
  compact_node 11 [2, 2, 2, 3, 5, 281] (by simp [p0,p11,p2,p14])
private theorem p16 : Nat.Prime 131 := by norm_num
private theorem p17 : Nat.Prime 383 := by norm_num
private theorem p18 : Nat.Prime 301039 :=
  compact_node 13 [2, 3, 131, 383] (by simp [p0,p11,p16,p17])
private theorem p19 : Nat.Prime 10000000000137949 :=
  compact_node 2 [2, 2, 3, 103, 797, 33721, 301039] (by simp [p0,p11,p12,p13,p15,p18])
private theorem p20 : Nat.Prime 7 := by norm_num
private theorem p21 : Nat.Prime 13 := by norm_num
private theorem p22 : Nat.Prime 29 := by norm_num
private theorem p23 : Nat.Prime 53 := by norm_num
private theorem p24 : Nat.Prime 6427 := by norm_num
private theorem p25 : Nat.Prime 2377 := by norm_num
private theorem p26 : Nat.Prime 309011 :=
  compact_node 2 [2, 5, 13, 2377] (by simp [p0,p2,p21,p25])
private theorem p27 : Nat.Prime 11916082183 :=
  compact_node 5 [2, 3, 6427, 309011] (by simp [p0,p11,p24,p26])
private theorem p28 : Nat.Prime 10000000000137967 :=
  compact_node 3 [2, 3, 7, 13, 29, 53, 11916082183] (by simp [p0,p11,p20,p21,p22,p23,p27])
private theorem p29 : Nat.Prime 4049 := by norm_num
private theorem p30 : Nat.Prime 48589 :=
  compact_node 10 [2, 2, 3, 4049] (by simp [p0,p11,p29])
private theorem p31 : Nat.Prime 31 := by norm_num
private theorem p32 : Nat.Prime 193 := by norm_num
private theorem p33 : Nat.Prime 1493 := by norm_num
private theorem p34 : Nat.Prime 576299 :=
  compact_node 2 [2, 193, 1493] (by simp [p0,p32,p33])
private theorem p35 : Nat.Prime 6860263297 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 31, 576299] (by simp [p0,p11,p31,p34])
private theorem p36 : Nat.Prime 10000000000137991 :=
  compact_node 3 [2, 3, 5, 48589, 6860263297] (by simp [p0,p11,p2,p30,p35])
private theorem p37 : Nat.Prime 23 := by norm_num
private theorem p38 : Nat.Prime 41 := by norm_num
private theorem p39 : Nat.Prime 3061 := by norm_num
private theorem p40 : Nat.Prime 11863 := by norm_num
private theorem p41 : Nat.Prime 96232657 :=
  compact_node 5 [2, 2, 2, 2, 3, 13, 13, 11863] (by simp [p0,p11,p21,p40])
private theorem p42 : Nat.Prime 10000000000137997 :=
  compact_node 2 [2, 2, 3, 3, 23, 41, 3061, 96232657] (by simp [p0,p11,p37,p38,p39,p41])
private theorem p43 : Nat.Prime 311 := by norm_num
private theorem p44 : Nat.Prime 641 := by norm_num
private theorem p45 : Nat.Prime 227 := by norm_num
private theorem p46 : Nat.Prime 569 := by norm_num
private theorem p47 : Nat.Prime 22474363 :=
  compact_node 2 [2, 3, 29, 227, 569] (by simp [p0,p11,p22,p45,p46])
private theorem p48 : Nat.Prime 53763440860957 :=
  compact_node 2 [2, 2, 3, 311, 641, 22474363] (by simp [p0,p11,p43,p44,p47])
private theorem p49 : Nat.Prime 10000000000138003 :=
  compact_node 7 [2, 3, 31, 53763440860957] (by simp [p0,p11,p31,p48])
private theorem p50 : Nat.Prime 6101 := by norm_num
private theorem p51 : Nat.Prime 2477 := by norm_num
private theorem p52 : Nat.Prime 287333 :=
  compact_node 2 [2, 2, 29, 2477] (by simp [p0,p22,p51])
private theorem p53 : Nat.Prime 574667 :=
  compact_node 2 [2, 287333] (by simp [p0,p52])
private theorem p54 : Nat.Prime 79 := by norm_num
private theorem p55 : Nat.Prime 4513 := by norm_num
private theorem p56 : Nat.Prime 1426109 :=
  compact_node 2 [2, 2, 79, 4513] (by simp [p0,p54,p55])
private theorem p57 : Nat.Prime 10000000000138007 :=
  compact_node 5 [2, 6101, 574667, 1426109] (by simp [p0,p50,p53,p56])
private theorem p58 : Nat.Prime 503 := by norm_num
private theorem p59 : Nat.Prime 3697 := by norm_num
private theorem p60 : Nat.Prime 2333 := by norm_num
private theorem p61 : Nat.Prime 97987 :=
  compact_node 2 [2, 3, 7, 2333] (by simp [p0,p11,p20,p60])
private theorem p62 : Nat.Prime 1449031757 :=
  compact_node 2 [2, 2, 3697, 97987] (by simp [p0,p59,p61])
private theorem p63 : Nat.Prime 10000000000138121 :=
  compact_node 6 [2, 2, 2, 5, 7, 7, 7, 503, 1449031757] (by simp [p0,p2,p20,p58,p62])
private theorem p64 : Nat.Prime 11 := by norm_num
private theorem p65 : Nat.Prime 17 := by norm_num
private theorem p66 : Nat.Prime 25579 :=
  compact_node 2 [2, 3, 3, 7, 7, 29] (by simp [p0,p11,p20,p22])
private theorem p67 : Nat.Prime 67 := by norm_num
private theorem p68 : Nat.Prime 467 := by norm_num
private theorem p69 : Nat.Prime 162517 :=
  compact_node 5 [2, 2, 3, 29, 467] (by simp [p0,p11,p22,p68])
private theorem p70 : Nat.Prime 130663669 :=
  compact_node 2 [2, 2, 3, 67, 162517] (by simp [p0,p11,p67,p69])
private theorem p71 : Nat.Prime 10000000000138193 :=
  compact_node 3 [2, 2, 2, 2, 11, 17, 25579, 130663669] (by simp [p0,p64,p65,p66,p70])
private theorem p72 : Nat.Prime 643 := by norm_num
private theorem p73 : Nat.Prime 1033 := by norm_num
private theorem p74 : Nat.Prime 18127 := by norm_num
private theorem p75 : Nat.Prime 5184323 :=
  compact_node 2 [2, 11, 13, 18127] (by simp [p0,p64,p21,p74])
private theorem p76 : Nat.Prime 10368647 :=
  compact_node 5 [2, 5184323] (by simp [p0,p75])
private theorem p77 : Nat.Prime 10000000000138237 :=
  compact_node 2 [2, 2, 3, 11, 11, 643, 1033, 10368647] (by simp [p0,p11,p64,p72,p73,p76])
private theorem p78 : Nat.Prime 8273 := by norm_num
private theorem p79 : Nat.Prime 19 := by norm_num
private theorem p80 : Nat.Prime 59 := by norm_num
private theorem p81 : Nat.Prime 6607 := by norm_num
private theorem p82 : Nat.Prime 66071 :=
  compact_node 22 [2, 5, 6607] (by simp [p0,p2,p81])
private theorem p83 : Nat.Prime 1321421 :=
  compact_node 2 [2, 2, 5, 66071] (by simp [p0,p2,p82])
private theorem p84 : Nat.Prime 201458559977 :=
  compact_node 3 [2, 2, 2, 17, 19, 59, 1321421] (by simp [p0,p65,p79,p80,p83])
private theorem p85 : Nat.Prime 10000000000138327 :=
  compact_node 3 [2, 3, 8273, 201458559977] (by simp [p0,p11,p78,p84])
private theorem p86 : Nat.Prime 83 := by norm_num
private theorem p87 : Nat.Prime 151 := by norm_num
private theorem p88 : Nat.Prime 353 := by norm_num
private theorem p89 : Nat.Prime 769 := by norm_num
private theorem p90 : Nat.Prime 876806111 :=
  compact_node 11 [2, 5, 17, 19, 353, 769] (by simp [p0,p2,p65,p79,p88,p89])
private theorem p91 : Nat.Prime 10000000000138331 :=
  compact_node 2 [2, 5, 7, 13, 83, 151, 876806111] (by simp [p0,p2,p20,p21,p86,p87,p90])
private theorem p92 : Nat.Prime 587 := by norm_num
private theorem p93 : Nat.Prime 8243 := by norm_num
private theorem p94 : Nat.Prime 258337 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 13, 23] (by simp [p0,p11,p21,p37])
private theorem p95 : Nat.Prime 4258943782001 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 5, 8243, 258337] (by simp [p0,p2,p93,p94])
private theorem p96 : Nat.Prime 10000000000138349 :=
  compact_node 2 [2, 2, 587, 4258943782001] (by simp [p0,p92,p95])
private theorem p97 : Nat.Prime 97 := by norm_num
private theorem p98 : Nat.Prime 4111 := by norm_num
private theorem p99 : Nat.Prime 3851 := by norm_num
private theorem p100 : Nat.Prime 30809 :=
  compact_node 3 [2, 2, 2, 3851] (by simp [p0,p99])
private theorem p101 : Nat.Prime 3512227 :=
  compact_node 2 [2, 3, 19, 30809] (by simp [p0,p11,p79,p100])
private theorem p102 : Nat.Prime 98039215687631 :=
  compact_node 7 [2, 5, 7, 97, 4111, 3512227] (by simp [p0,p2,p20,p97,p98,p101])
private theorem p103 : Nat.Prime 10000000000138363 :=
  compact_node 3 [2, 3, 17, 98039215687631] (by simp [p0,p11,p65,p102])
private theorem p104 : Nat.Prime 125551 :=
  compact_node 3 [2, 3, 3, 3, 3, 5, 5, 31] (by simp [p0,p11,p2,p31])
private theorem p105 : Nat.Prime 753307 :=
  compact_node 2 [2, 3, 125551] (by simp [p0,p11,p104])
private theorem p106 : Nat.Prime 684127 :=
  compact_node 6 [2, 3, 3, 3, 3, 41, 103] (by simp [p0,p11,p38,p12])
private theorem p107 : Nat.Prime 2212466719 :=
  compact_node 3 [2, 3, 7, 7, 11, 684127] (by simp [p0,p11,p20,p64,p106])
private theorem p108 : Nat.Prime 10000000000138399 :=
  compact_node 3 [2, 3, 753307, 2212466719] (by simp [p0,p11,p105,p107])
private theorem p109 : Nat.Prime 47 := by norm_num
private theorem p110 : Nat.Prime 167 := by norm_num
private theorem p111 : Nat.Prime 1867 := by norm_num
private theorem p112 : Nat.Prime 2689 := by norm_num
private theorem p113 : Nat.Prime 170692343 :=
  compact_node 5 [2, 17, 1867, 2689] (by simp [p0,p65,p111,p112])
private theorem p114 : Nat.Prime 1024154059 :=
  compact_node 2 [2, 3, 170692343] (by simp [p0,p11,p113])
private theorem p115 : Nat.Prime 342067455707 :=
  compact_node 2 [2, 167, 1024154059] (by simp [p0,p110,p114])
private theorem p116 : Nat.Prime 10000000000138439 :=
  compact_node 7 [2, 47, 311, 342067455707] (by simp [p0,p109,p43,p115])
private theorem p117 : Nat.Prime 3727 := by norm_num
private theorem p118 : Nat.Prime 7393 := by norm_num
private theorem p119 : Nat.Prime 271 := by norm_num
private theorem p120 : Nat.Prime 84011 :=
  compact_node 6 [2, 5, 31, 271] (by simp [p0,p2,p31,p119])
private theorem p121 : Nat.Prime 89437438513 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 7393, 84011] (by simp [p0,p11,p118,p120])
private theorem p122 : Nat.Prime 10000000000138531 :=
  compact_node 13 [2, 3, 5, 3727, 89437438513] (by simp [p0,p11,p2,p117,p121])
private theorem p123 : Nat.Prime 3583 := by norm_num
private theorem p124 : Nat.Prime 1097 := by norm_num
private theorem p125 : Nat.Prime 126199 :=
  compact_node 3 [2, 3, 3, 3, 3, 19, 41] (by simp [p0,p11,p79,p38])
private theorem p126 : Nat.Prime 3533573 :=
  compact_node 2 [2, 2, 7, 126199] (by simp [p0,p20,p125])
private theorem p127 : Nat.Prime 38763295811 :=
  compact_node 2 [2, 5, 1097, 3533573] (by simp [p0,p2,p124,p126])
private theorem p128 : Nat.Prime 10000000000138537 :=
  compact_node 5 [2, 2, 2, 3, 3, 3583, 38763295811] (by simp [p0,p11,p123,p127])
private theorem p129 : Nat.Prime 43 := by norm_num
private theorem p130 : Nat.Prime 283 := by norm_num
private theorem p131 : Nat.Prime 661 := by norm_num
private theorem p132 : Nat.Prime 953 := by norm_num
private theorem p133 : Nat.Prime 1553 := by norm_num
private theorem p134 : Nat.Prime 62160379 :=
  compact_node 7 [2, 3, 7, 953, 1553] (by simp [p0,p11,p20,p132,p133])
private theorem p135 : Nat.Prime 410880105191 :=
  compact_node 17 [2, 5, 661, 62160379] (by simp [p0,p2,p131,p134])
private theorem p136 : Nat.Prime 10000000000138559 :=
  compact_node 11 [2, 43, 283, 410880105191] (by simp [p0,p129,p130,p135])
private theorem p137 : Nat.Prime 113 := by norm_num
private theorem p138 : Nat.Prime 859 := by norm_num
private theorem p139 : Nat.Prime 4853351 :=
  compact_node 23 [2, 5, 5, 113, 859] (by simp [p0,p2,p137,p138])
private theorem p140 : Nat.Prime 9706703 :=
  compact_node 5 [2, 4853351] (by simp [p0,p139])
private theorem p141 : Nat.Prime 137 := by norm_num
private theorem p142 : Nat.Prime 28617109 :=
  compact_node 6 [2, 2, 3, 13, 13, 103, 137] (by simp [p0,p11,p21,p12,p141])
private theorem p143 : Nat.Prime 10000000000138573 :=
  compact_node 5 [2, 2, 3, 3, 9706703, 28617109] (by simp [p0,p11,p140,p142])
private theorem p144 : Nat.Prime 2803 := by norm_num
private theorem p145 : Nat.Prime 5849 := by norm_num
private theorem p146 : Nat.Prime 1087 := by norm_num
private theorem p147 : Nat.Prime 43481 :=
  compact_node 6 [2, 2, 2, 5, 1087] (by simp [p0,p2,p146])
private theorem p148 : Nat.Prime 10000000000138597 :=
  compact_node 6 [2, 2, 3, 7, 167, 2803, 5849, 43481] (by simp [p0,p11,p20,p110,p144,p145,p147])
private theorem p149 : Nat.Prime 719 := by norm_num
private theorem p150 : Nat.Prime 373 := by norm_num
private theorem p151 : Nat.Prime 115631 :=
  compact_node 17 [2, 5, 31, 373] (by simp [p0,p2,p31,p150])
private theorem p152 : Nat.Prime 2327883293 :=
  compact_node 2 [2, 2, 7, 719, 115631] (by simp [p0,p20,p149,p151])
private theorem p153 : Nat.Prime 22026431718367 :=
  compact_node 3 [2, 3, 19, 83, 2327883293] (by simp [p0,p11,p79,p86,p152])
private theorem p154 : Nat.Prime 10000000000138619 :=
  compact_node 2 [2, 227, 22026431718367] (by simp [p0,p45,p153])
private theorem p155 : Nat.Prime 73 := by norm_num
private theorem p156 : Nat.Prime 9151 := by norm_num
private theorem p157 : Nat.Prime 251 := by norm_num
private theorem p158 : Nat.Prime 2203 := by norm_num
private theorem p159 : Nat.Prime 17694497 :=
  compact_node 3 [2, 2, 2, 2, 2, 251, 2203] (by simp [p0,p157,p158])
private theorem p160 : Nat.Prime 10000000000138627 :=
  compact_node 2 [2, 3, 3, 47, 73, 9151, 17694497] (by simp [p0,p11,p109,p155,p156,p159])
private theorem p161 : Nat.Prime 71 := by norm_num
private theorem p162 : Nat.Prime 223 := by norm_num
private theorem p163 : Nat.Prime 787 := by norm_num
private theorem p164 : Nat.Prime 11491 := by norm_num
private theorem p165 : Nat.Prime 813907531 :=
  compact_node 2 [2, 3, 3, 5, 787, 11491] (by simp [p0,p11,p2,p163,p164])
private theorem p166 : Nat.Prime 10000000000138649 :=
  compact_node 3 [2, 2, 2, 71, 97, 223, 813907531] (by simp [p0,p161,p97,p162,p165])
private theorem p167 : Nat.Prime 37 := by norm_num
private theorem p168 : Nat.Prime 1621 := by norm_num
private theorem p169 : Nat.Prime 71389 :=
  compact_node 11 [2, 2, 3, 3, 3, 661] (by simp [p0,p11,p131])
private theorem p170 : Nat.Prime 239 := by norm_num
private theorem p171 : Nat.Prime 349 := by norm_num
private theorem p172 : Nat.Prime 166823 :=
  compact_node 5 [2, 239, 349] (by simp [p0,p170,p171])
private theorem p173 : Nat.Prime 10000000000138667 :=
  compact_node 2 [2, 7, 37, 1621, 71389, 166823] (by simp [p0,p20,p167,p168,p169,p172])
private theorem p174 : Nat.Prime 17417 := by norm_num
private theorem p175 : Nat.Prime 1753 := by norm_num
private theorem p176 : Nat.Prime 3691819 :=
  compact_node 2 [2, 3, 3, 3, 3, 13, 1753] (by simp [p0,p11,p21,p175])
private theorem p177 : Nat.Prime 128600823047 :=
  compact_node 5 [2, 17417, 3691819] (by simp [p0,p174,p176])
private theorem p178 : Nat.Prime 2572016460941 :=
  compact_node 2 [2, 2, 5, 128600823047] (by simp [p0,p2,p177])
private theorem p179 : Nat.Prime 92592592593877 :=
  compact_node 6 [2, 2, 3, 3, 2572016460941] (by simp [p0,p11,p178])
private theorem p180 : Nat.Prime 10000000000138717 :=
  compact_node 2 [2, 2, 3, 3, 3, 92592592593877] (by simp [p0,p11,p179])
private theorem p181 : Nat.Prime 197 := by norm_num
private theorem p182 : Nat.Prime 44917 :=
  compact_node 5 [2, 2, 3, 19, 197] (by simp [p0,p11,p79,p181])
private theorem p183 : Nat.Prime 10000000000138721 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 11, 11, 11, 13, 29, 47, 59, 44917] (by simp [p0,p2,p64,p21,p22,p109,p80,p182])
private theorem p184 : Nat.Prime 7058089 :=
  compact_node 17 [2, 2, 2, 3, 3, 167, 587] (by simp [p0,p11,p110,p92])
private theorem p185 : Nat.Prime 829 := by norm_num
private theorem p186 : Nat.Prime 3391 := by norm_num
private theorem p187 : Nat.Prime 33733669 :=
  compact_node 2 [2, 2, 3, 829, 3391] (by simp [p0,p11,p185,p186])
private theorem p188 : Nat.Prime 10000000000138723 :=
  compact_node 3 [2, 3, 7, 7058089, 33733669] (by simp [p0,p11,p20,p184,p187])
private theorem p189 : Nat.Prime 4919 := by norm_num
private theorem p190 : Nat.Prime 269041 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 19, 59] (by simp [p0,p11,p2,p79,p80])
private theorem p191 : Nat.Prime 1999 := by norm_num
private theorem p192 : Nat.Prime 3778111 :=
  compact_node 7 [2, 3, 3, 3, 5, 7, 1999] (by simp [p0,p11,p2,p20,p191])
private theorem p193 : Nat.Prime 10000000000138739 :=
  compact_node 2 [2, 4919, 269041, 3778111] (by simp [p0,p189,p190,p192])
private theorem p194 : Nat.Prime 5003 := by norm_num
private theorem p195 : Nat.Prime 45427 :=
  compact_node 3 [2, 3, 67, 113] (by simp [p0,p11,p67,p137])
private theorem p196 : Nat.Prime 55522242211 :=
  compact_node 2 [2, 3, 5, 131, 311, 45427] (by simp [p0,p11,p2,p16,p43,p195])
private theorem p197 : Nat.Prime 10000000000138789 :=
  compact_node 6 [2, 2, 3, 3, 5003, 55522242211] (by simp [p0,p11,p194,p196])
private theorem p198 : Nat.Prime 733 := by norm_num
private theorem p199 : Nat.Prime 96757 :=
  compact_node 5 [2, 2, 3, 11, 733] (by simp [p0,p11,p64,p198])
private theorem p200 : Nat.Prime 107 := by norm_num
private theorem p201 : Nat.Prime 30389 :=
  compact_node 2 [2, 2, 71, 107] (by simp [p0,p161,p200])
private theorem p202 : Nat.Prime 2370343 :=
  compact_node 3 [2, 3, 13, 30389] (by simp [p0,p11,p21,p201])
private theorem p203 : Nat.Prime 10000000000138903 :=
  compact_node 3 [2, 3, 13, 13, 43, 96757, 2370343] (by simp [p0,p11,p21,p129,p199,p202])
private theorem p204 : Nat.Prime 857 := by norm_num
private theorem p205 : Nat.Prime 2693 := by norm_num
private theorem p206 : Nat.Prime 64621229 :=
  compact_node 2 [2, 2, 7, 857, 2693] (by simp [p0,p20,p204,p205])
private theorem p207 : Nat.Prime 10000000000138933 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 7, 31, 31, 71, 64621229] (by simp [p0,p11,p20,p31,p161,p206])

def offsets : List ℕ := [28, 30, 48, 72, 78, 84, 88, 202, 274, 318, 408, 412, 430, 444, 480, 520, 612, 618, 640, 654, 678, 700, 708, 730, 748, 798, 802, 804, 820, 870, 984, 1014]
private def extra : List ℕ := []
private def test := compactGap 10000000000137919 offsets extra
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
private theorem s961 : Span test 961 1015 := checkedSpan test 961 54
private theorem checked : Span test 1 1015 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000137919+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p28,p36,p42,p49,p57,p63,p71,p77,p85,p91,p96,p103,p108,p116,p122,p128,p136,p143,p148,p154,p160,p166,p173,p180,p183,p188,p193,p197,p203,p207, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1014) :
    Nat.Prime (10000000000137919+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000137919 + (j:ℕ)) = 10000000000137919 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1014 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000137919 10000000000138933 3712 32 := by
  have h := count_before_offset (b := 10000000000137919) (u := 1014) (o := 1015)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1015)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0108
