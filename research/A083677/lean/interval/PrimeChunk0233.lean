import Runs

namespace A083677Sieve.PrimeChunk0233

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 11 := by norm_num
private theorem p2 : Nat.Prime 2053 := by norm_num
private theorem p3 : Nat.Prime 2389 := by norm_num
private theorem p4 : Nat.Prime 3967 := by norm_num
private theorem p5 : Nat.Prime 11681 := by norm_num
private theorem p6 : Nat.Prime 10000000000282997 :=
  compact_node 2 [2, 2, 11, 2053, 2389, 3967, 11681] (by simp [p0,p1,p2,p3,p4,p5])
private theorem p7 : Nat.Prime 5 := by norm_num
private theorem p8 : Nat.Prime 7 := by norm_num
private theorem p9 : Nat.Prime 3 := by norm_num
private theorem p10 : Nat.Prime 13 := by norm_num
private theorem p11 : Nat.Prime 17 := by norm_num
private theorem p12 : Nat.Prime 79 := by norm_num
private theorem p13 : Nat.Prime 19 := by norm_num
private theorem p14 : Nat.Prime 83 := by norm_num
private theorem p15 : Nat.Prime 563 := by norm_num
private theorem p16 : Nat.Prime 10654213 :=
  compact_node 6 [2, 2, 3, 19, 83, 563] (by simp [p0,p9,p13,p14,p15])
private theorem p17 : Nat.Prime 1116071428603 :=
  compact_node 3 [2, 3, 13, 17, 79, 10654213] (by simp [p0,p9,p10,p11,p12,p16])
private theorem p18 : Nat.Prime 78125000002211 :=
  compact_node 6 [2, 5, 7, 1116071428603] (by simp [p0,p7,p8,p17])
private theorem p19 : Nat.Prime 10000000000283009 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 78125000002211] (by simp [p0,p18])
private theorem p20 : Nat.Prime 4441 := by norm_num
private theorem p21 : Nat.Prime 26647 :=
  compact_node 3 [2, 3, 4441] (by simp [p0,p9,p20])
private theorem p22 : Nat.Prime 67 := by norm_num
private theorem p23 : Nat.Prime 80803 :=
  compact_node 2 [2, 3, 3, 67, 67] (by simp [p0,p9,p22])
private theorem p24 : Nat.Prime 43003 :=
  compact_node 5 [2, 3, 3, 2389] (by simp [p0,p9,p3])
private theorem p25 : Nat.Prime 258019 :=
  compact_node 2 [2, 3, 43003] (by simp [p0,p9,p24])
private theorem p26 : Nat.Prime 10000000000283023 :=
  compact_node 3 [2, 3, 3, 26647, 80803, 258019] (by simp [p0,p9,p21,p23,p25])
private theorem p27 : Nat.Prime 991 := by norm_num
private theorem p28 : Nat.Prime 41 := by norm_num
private theorem p29 : Nat.Prime 149 := by norm_num
private theorem p30 : Nat.Prime 21992401 :=
  compact_node 19 [2, 2, 2, 2, 3, 3, 5, 5, 41, 149] (by simp [p0,p9,p7,p28,p29])
private theorem p31 : Nat.Prime 483832823 :=
  compact_node 5 [2, 11, 21992401] (by simp [p0,p1,p30])
private theorem p32 : Nat.Prime 2876869965559 :=
  compact_node 3 [2, 3, 991, 483832823] (by simp [p0,p9,p27,p31])
private theorem p33 : Nat.Prime 5000000000141543 :=
  compact_node 5 [2, 11, 79, 2876869965559] (by simp [p0,p1,p12,p32])
private theorem p34 : Nat.Prime 10000000000283087 :=
  compact_node 5 [2, 5000000000141543] (by simp [p0,p33])
private theorem p35 : Nat.Prime 29 := by norm_num
private theorem p36 : Nat.Prime 3923 := by norm_num
private theorem p37 : Nat.Prime 1327 := by norm_num
private theorem p38 : Nat.Prime 4423 := by norm_num
private theorem p39 : Nat.Prime 1220818769 :=
  compact_node 3 [2, 2, 2, 2, 13, 1327, 4423] (by simp [p0,p10,p37,p38])
private theorem p40 : Nat.Prime 10000000000283257 :=
  compact_node 5 [2, 2, 2, 3, 3, 29, 3923, 1220818769] (by simp [p0,p9,p35,p36,p39])
private theorem p41 : Nat.Prime 31 := by norm_num
private theorem p42 : Nat.Prime 179 := by norm_num
private theorem p43 : Nat.Prime 1129 := by norm_num
private theorem p44 : Nat.Prime 14303 := by norm_num
private theorem p45 : Nat.Prime 15017720911 :=
  compact_node 6 [2, 3, 5, 31, 1129, 14303] (by simp [p0,p9,p7,p41,p43,p44])
private theorem p46 : Nat.Prime 150177209111 :=
  compact_node 13 [2, 5, 15017720911] (by simp [p0,p7,p45])
private theorem p47 : Nat.Prime 10000000000283269 :=
  compact_node 2 [2, 2, 3, 31, 179, 150177209111] (by simp [p0,p9,p41,p42,p46])
private theorem p48 : Nat.Prime 23 := by norm_num
private theorem p49 : Nat.Prime 491 := by norm_num
private theorem p50 : Nat.Prime 8627 := by norm_num
private theorem p51 : Nat.Prime 948971 :=
  compact_node 2 [2, 5, 11, 8627] (by simp [p0,p7,p1,p50])
private theorem p52 : Nat.Prime 1897943 :=
  compact_node 5 [2, 948971] (by simp [p0,p51])
private theorem p53 : Nat.Prime 102488923 :=
  compact_node 2 [2, 3, 3, 3, 1897943] (by simp [p0,p9,p52])
private theorem p54 : Nat.Prime 1207729468633 :=
  compact_node 5 [2, 2, 2, 3, 491, 102488923] (by simp [p0,p9,p49,p53])
private theorem p55 : Nat.Prime 4830917874533 :=
  compact_node 2 [2, 2, 1207729468633] (by simp [p0,p54])
private theorem p56 : Nat.Prime 10000000000283311 :=
  compact_node 3 [2, 3, 3, 5, 23, 4830917874533] (by simp [p0,p9,p7,p48,p55])
private theorem p57 : Nat.Prime 101 := by norm_num
private theorem p58 : Nat.Prime 1657 := by norm_num
private theorem p59 : Nat.Prime 571 := by norm_num
private theorem p60 : Nat.Prime 33119 :=
  compact_node 7 [2, 29, 571] (by simp [p0,p35,p59])
private theorem p61 : Nat.Prime 329269099 :=
  compact_node 2 [2, 3, 1657, 33119] (by simp [p0,p9,p58,p60])
private theorem p62 : Nat.Prime 454545454558333 :=
  compact_node 2 [2, 2, 3, 17, 67, 101, 329269099] (by simp [p0,p9,p11,p22,p57,p61])
private theorem p63 : Nat.Prime 10000000000283327 :=
  compact_node 5 [2, 11, 454545454558333] (by simp [p0,p1,p62])
private theorem p64 : Nat.Prime 139 := by norm_num
private theorem p65 : Nat.Prime 331 := by norm_num
private theorem p66 : Nat.Prime 23833 :=
  compact_node 5 [2, 2, 2, 3, 3, 331] (by simp [p0,p9,p65])
private theorem p67 : Nat.Prime 2309 := by norm_num
private theorem p68 : Nat.Prime 669611 :=
  compact_node 6 [2, 5, 29, 2309] (by simp [p0,p7,p35,p67])
private theorem p69 : Nat.Prime 10000000000283357 :=
  compact_node 2 [2, 2, 7, 7, 23, 139, 23833, 669611] (by simp [p0,p8,p48,p64,p66,p68])
private theorem p70 : Nat.Prime 53 := by norm_num
private theorem p71 : Nat.Prime 89 := by norm_num
private theorem p72 : Nat.Prime 821 := by norm_num
private theorem p73 : Nat.Prime 317 := by norm_num
private theorem p74 : Nat.Prime 1039 := by norm_num
private theorem p75 : Nat.Prime 4611083 :=
  compact_node 2 [2, 7, 317, 1039] (by simp [p0,p8,p73,p74])
private theorem p76 : Nat.Prime 151427965721 :=
  compact_node 3 [2, 2, 2, 5, 821, 4611083] (by simp [p0,p7,p72,p75])
private theorem p77 : Nat.Prime 10000000000283399 :=
  compact_node 7 [2, 7, 53, 89, 151427965721] (by simp [p0,p8,p70,p71,p76])
private theorem p78 : Nat.Prime 1699 := by norm_num
private theorem p79 : Nat.Prime 11239 := by norm_num
private theorem p80 : Nat.Prime 61 := by norm_num
private theorem p81 : Nat.Prime 2467 := by norm_num
private theorem p82 : Nat.Prime 601949 :=
  compact_node 2 [2, 2, 61, 2467] (by simp [p0,p80,p81])
private theorem p83 : Nat.Prime 10000000000283431 :=
  compact_node 3 [2, 3, 5, 29, 1699, 11239, 601949] (by simp [p0,p9,p7,p35,p78,p79,p82])
private theorem p84 : Nat.Prime 661 := by norm_num
private theorem p85 : Nat.Prime 937 := by norm_num
private theorem p86 : Nat.Prime 9894721 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 5, 11, 937] (by simp [p0,p9,p7,p1,p85])
private theorem p87 : Nat.Prime 10000000000283437 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 3, 11, 11, 13, 661, 9894721] (by simp [p0,p9,p1,p10,p84,p86])
private theorem p88 : Nat.Prime 293 := by norm_num
private theorem p89 : Nat.Prime 1531 := by norm_num
private theorem p90 : Nat.Prime 107 := by norm_num
private theorem p91 : Nat.Prime 3607 := by norm_num
private theorem p92 : Nat.Prime 7718981 :=
  compact_node 2 [2, 2, 5, 107, 3607] (by simp [p0,p7,p90,p91])
private theorem p93 : Nat.Prime 15437963 :=
  compact_node 2 [2, 7718981] (by simp [p0,p92])
private theorem p94 : Nat.Prime 10000000000283477 :=
  compact_node 2 [2, 2, 19, 19, 293, 1531, 15437963] (by simp [p0,p13,p88,p89,p93])
private theorem p95 : Nat.Prime 27817 :=
  compact_node 5 [2, 2, 2, 3, 19, 61] (by simp [p0,p9,p13,p80])
private theorem p96 : Nat.Prime 3701 := by norm_num
private theorem p97 : Nat.Prime 111031 :=
  compact_node 15 [2, 3, 5, 3701] (by simp [p0,p9,p7,p96])
private theorem p98 : Nat.Prime 231269 :=
  compact_node 2 [2, 2, 17, 19, 179] (by simp [p0,p11,p13,p42])
private theorem p99 : Nat.Prime 10000000000283483 :=
  compact_node 2 [2, 7, 27817, 111031, 231269] (by simp [p0,p8,p95,p97,p98])
private theorem p100 : Nat.Prime 59 := by norm_num
private theorem p101 : Nat.Prime 613 := by norm_num
private theorem p102 : Nat.Prime 157 := by norm_num
private theorem p103 : Nat.Prime 233 := by norm_num
private theorem p104 : Nat.Prime 353 := by norm_num
private theorem p105 : Nat.Prime 1368787859 :=
  compact_node 2 [2, 53, 157, 233, 353] (by simp [p0,p70,p102,p103,p104])
private theorem p106 : Nat.Prime 10000000000283507 :=
  compact_node 2 [2, 59, 101, 613, 1368787859] (by simp [p0,p100,p57,p101,p105])
private theorem p107 : Nat.Prime 8387 := by norm_num
private theorem p108 : Nat.Prime 11574061 :=
  compact_node 2 [2, 2, 3, 5, 23, 8387] (by simp [p0,p9,p7,p48,p107])
private theorem p109 : Nat.Prime 900001 :=
  compact_node 23 [2, 2, 2, 2, 2, 3, 3, 5, 5, 5, 5, 5] (by simp [p0,p9,p7])
private theorem p110 : Nat.Prime 54000061 :=
  compact_node 2 [2, 2, 3, 5, 900001] (by simp [p0,p9,p7,p109])
private theorem p111 : Nat.Prime 10000000000283537 :=
  compact_node 3 [2, 2, 2, 2, 11574061, 54000061] (by simp [p0,p108,p110])
private theorem p112 : Nat.Prime 131 := by norm_num
private theorem p113 : Nat.Prime 5297 := by norm_num
private theorem p114 : Nat.Prime 419 := by norm_num
private theorem p115 : Nat.Prime 1031 := by norm_num
private theorem p116 : Nat.Prime 360278827 :=
  compact_node 2 [2, 3, 139, 419, 1031] (by simp [p0,p9,p64,p114,p115])
private theorem p117 : Nat.Prime 10000000000283561 :=
  compact_node 3 [2, 2, 2, 5, 131, 5297, 360278827] (by simp [p0,p7,p112,p113,p116])
private theorem p118 : Nat.Prime 431 := by norm_num
private theorem p119 : Nat.Prime 8693 := by norm_num
private theorem p120 : Nat.Prime 365107 :=
  compact_node 2 [2, 3, 7, 8693] (by simp [p0,p9,p8,p119])
private theorem p121 : Nat.Prime 9470145367 :=
  compact_node 3 [2, 3, 3, 11, 131, 365107] (by simp [p0,p9,p1,p112,p120])
private theorem p122 : Nat.Prime 10000000000283651 :=
  compact_node 6 [2, 5, 5, 7, 7, 431, 9470145367] (by simp [p0,p7,p8,p118,p121])
private theorem p123 : Nat.Prime 19273 := by norm_num
private theorem p124 : Nat.Prime 77093 :=
  compact_node 2 [2, 2, 19273] (by simp [p0,p123])
private theorem p125 : Nat.Prime 11317 := by norm_num
private theorem p126 : Nat.Prime 200175097 :=
  compact_node 5 [2, 2, 2, 3, 11, 67, 11317] (by simp [p0,p9,p1,p22,p125])
private theorem p127 : Nat.Prime 1201050583 :=
  compact_node 19 [2, 3, 200175097] (by simp [p0,p9,p126])
private theorem p128 : Nat.Prime 10000000000283653 :=
  compact_node 2 [2, 2, 3, 3, 3, 77093, 1201050583] (by simp [p0,p9,p124,p127])
private theorem p129 : Nat.Prime 5351 := by norm_num
private theorem p130 : Nat.Prime 977 := by norm_num
private theorem p131 : Nat.Prime 1361 := by norm_num
private theorem p132 : Nat.Prime 13296971 :=
  compact_node 6 [2, 5, 977, 1361] (by simp [p0,p7,p130,p131])
private theorem p133 : Nat.Prime 26593943 :=
  compact_node 5 [2, 13296971] (by simp [p0,p132])
private theorem p134 : Nat.Prime 319127317 :=
  compact_node 5 [2, 2, 3, 26593943] (by simp [p0,p9,p133])
private theorem p135 : Nat.Prime 311468261393 :=
  compact_node 3 [2, 2, 2, 2, 61, 319127317] (by simp [p0,p80,p134])
private theorem p136 : Nat.Prime 10000000000283659 :=
  compact_node 2 [2, 3, 5351, 311468261393] (by simp [p0,p9,p129,p135])
private theorem p137 : Nat.Prime 769 := by norm_num
private theorem p138 : Nat.Prime 167 := by norm_num
private theorem p139 : Nat.Prime 433 := by norm_num
private theorem p140 : Nat.Prime 3469 := by norm_num
private theorem p141 : Nat.Prime 81274382317 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 167, 433, 3469] (by simp [p0,p9,p138,p139,p140])
private theorem p142 : Nat.Prime 10000000000283681 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 769, 81274382317] (by simp [p0,p7,p137,p141])
private theorem p143 : Nat.Prime 47 := by norm_num
private theorem p144 : Nat.Prime 281 := by norm_num
private theorem p145 : Nat.Prime 1399943 :=
  compact_node 5 [2, 47, 53, 281] (by simp [p0,p143,p70,p144])
private theorem p146 : Nat.Prime 2799887 :=
  compact_node 5 [2, 1399943] (by simp [p0,p145])
private theorem p147 : Nat.Prime 109 := by norm_num
private theorem p148 : Nat.Prime 15528577 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 7, 53, 109] (by simp [p0,p9,p8,p70,p147])
private theorem p149 : Nat.Prime 10000000000283771 :=
  compact_node 2 [2, 5, 23, 2799887, 15528577] (by simp [p0,p7,p48,p146,p148])
private theorem p150 : Nat.Prime 271 := by norm_num
private theorem p151 : Nat.Prime 573437 :=
  compact_node 2 [2, 2, 23, 23, 271] (by simp [p0,p48,p150])
private theorem p152 : Nat.Prime 467 := by norm_num
private theorem p153 : Nat.Prime 20549 :=
  compact_node 2 [2, 2, 11, 467] (by simp [p0,p1,p152])
private theorem p154 : Nat.Prime 5342741 :=
  compact_node 2 [2, 2, 5, 13, 20549] (by simp [p0,p7,p10,p153])
private theorem p155 : Nat.Prime 32056447 :=
  compact_node 3 [2, 3, 5342741] (by simp [p0,p9,p154])
private theorem p156 : Nat.Prime 128225789 :=
  compact_node 2 [2, 2, 32056447] (by simp [p0,p155])
private theorem p157 : Nat.Prime 10000000000283849 :=
  compact_node 3 [2, 2, 2, 17, 573437, 128225789] (by simp [p0,p11,p151,p156])
private theorem p158 : Nat.Prime 1901 := by norm_num
private theorem p159 : Nat.Prime 239527 :=
  compact_node 7 [2, 3, 3, 7, 1901] (by simp [p0,p9,p8,p158])
private theorem p160 : Nat.Prime 499 := by norm_num
private theorem p161 : Nat.Prime 16139 := by norm_num
private theorem p162 : Nat.Prime 129113 :=
  compact_node 3 [2, 2, 2, 16139] (by simp [p0,p161])
private theorem p163 : Nat.Prime 386564323 :=
  compact_node 2 [2, 3, 499, 129113] (by simp [p0,p9,p160,p162])
private theorem p164 : Nat.Prime 10000000000283869 :=
  compact_node 2 [2, 2, 3, 3, 3, 239527, 386564323] (by simp [p0,p9,p159,p163])
private theorem p165 : Nat.Prime 1459 := by norm_num
private theorem p166 : Nat.Prime 3691 := by norm_num
private theorem p167 : Nat.Prime 71 := by norm_num
private theorem p168 : Nat.Prime 2072491 :=
  compact_node 2 [2, 3, 5, 7, 71, 139] (by simp [p0,p9,p7,p8,p167,p64])
private theorem p169 : Nat.Prime 214187799869 :=
  compact_node 2 [2, 2, 7, 3691, 2072491] (by simp [p0,p8,p166,p168])
private theorem p170 : Nat.Prime 10000000000283873 :=
  compact_node 3 [2, 2, 2, 2, 2, 1459, 214187799869] (by simp [p0,p165,p169])
private theorem p171 : Nat.Prime 2237 := by norm_num
private theorem p172 : Nat.Prime 31319 :=
  compact_node 7 [2, 7, 2237] (by simp [p0,p8,p171])
private theorem p173 : Nat.Prime 62639 :=
  compact_node 11 [2, 31319] (by simp [p0,p172])
private theorem p174 : Nat.Prime 751669 :=
  compact_node 6 [2, 2, 3, 62639] (by simp [p0,p9,p173])
private theorem p175 : Nat.Prime 21046733 :=
  compact_node 2 [2, 2, 7, 751669] (by simp [p0,p8,p174])
private theorem p176 : Nat.Prime 8147 := by norm_num
private theorem p177 : Nat.Prime 6599071 :=
  compact_node 3 [2, 3, 3, 3, 3, 5, 8147] (by simp [p0,p9,p7,p176])
private theorem p178 : Nat.Prime 39594427 :=
  compact_node 5 [2, 3, 6599071] (by simp [p0,p9,p177])
private theorem p179 : Nat.Prime 10000000000283893 :=
  compact_node 2 [2, 2, 3, 21046733, 39594427] (by simp [p0,p9,p175,p178])
private theorem p180 : Nat.Prime 22541 :=
  compact_node 3 [2, 2, 5, 7, 7, 23] (by simp [p0,p7,p8,p48])
private theorem p181 : Nat.Prime 45083 :=
  compact_node 2 [2, 22541] (by simp [p0,p180])
private theorem p182 : Nat.Prime 313 := by norm_num
private theorem p183 : Nat.Prime 284831 :=
  compact_node 7 [2, 5, 7, 13, 313] (by simp [p0,p7,p8,p10,p182])
private theorem p184 : Nat.Prime 569663 :=
  compact_node 5 [2, 284831] (by simp [p0,p183])
private theorem p185 : Nat.Prime 312500000008873 :=
  compact_node 5 [2, 2, 2, 3, 3, 13, 13, 45083, 569663] (by simp [p0,p9,p10,p181,p184])
private theorem p186 : Nat.Prime 5000000000141969 :=
  compact_node 3 [2, 2, 2, 2, 312500000008873] (by simp [p0,p185])
private theorem p187 : Nat.Prime 10000000000283939 :=
  compact_node 2 [2, 5000000000141969] (by simp [p0,p186])
private theorem p188 : Nat.Prime 390781 :=
  compact_node 6 [2, 2, 3, 3, 5, 13, 167] (by simp [p0,p9,p7,p10,p138])
private theorem p189 : Nat.Prime 2939 := by norm_num
private theorem p190 : Nat.Prime 1022773 :=
  compact_node 2 [2, 2, 3, 29, 2939] (by simp [p0,p9,p35,p189])
private theorem p191 : Nat.Prime 4264963411 :=
  compact_node 2 [2, 3, 5, 139, 1022773] (by simp [p0,p9,p7,p64,p190])
private theorem p192 : Nat.Prime 10000000000283947 :=
  compact_node 2 [2, 3, 390781, 4264963411] (by simp [p0,p9,p188,p191])
private theorem p193 : Nat.Prime 1879 := by norm_num
private theorem p194 : Nat.Prime 151 := by norm_num
private theorem p195 : Nat.Prime 4589797 :=
  compact_node 2 [2, 2, 3, 17, 149, 151] (by simp [p0,p9,p11,p29,p194])
private theorem p196 : Nat.Prime 10000000000284013 :=
  compact_node 2 [2, 2, 3, 3, 31, 1039, 1879, 4589797] (by simp [p0,p9,p41,p74,p193,p195])
private theorem p197 : Nat.Prime 1709 := by norm_num
private theorem p198 : Nat.Prime 167483 :=
  compact_node 5 [2, 7, 7, 1709] (by simp [p0,p8,p197])
private theorem p199 : Nat.Prime 277 := by norm_num
private theorem p200 : Nat.Prime 20103553 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 7, 277] (by simp [p0,p9,p8,p199])
private theorem p201 : Nat.Prime 10000000000284031 :=
  compact_node 11 [2, 3, 3, 3, 5, 11, 167483, 20103553] (by simp [p0,p9,p7,p1,p198,p200])
private theorem p202 : Nat.Prime 397 := by norm_num
private theorem p203 : Nat.Prime 6607 := by norm_num
private theorem p204 : Nat.Prime 37 := by norm_num
private theorem p205 : Nat.Prime 43 := by norm_num
private theorem p206 : Nat.Prime 25457 :=
  compact_node 3 [2, 2, 2, 2, 37, 43] (by simp [p0,p204,p205])
private theorem p207 : Nat.Prime 203657 :=
  compact_node 3 [2, 2, 2, 25457] (by simp [p0,p206])
private theorem p208 : Nat.Prime 2518891687729 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 13, 6607, 203657] (by simp [p0,p9,p10,p203,p207])
private theorem p209 : Nat.Prime 10000000000284131 :=
  compact_node 2 [2, 5, 397, 2518891687729] (by simp [p0,p7,p202,p208])
private theorem p210 : Nat.Prime 12569 := by norm_num
private theorem p211 : Nat.Prime 739 := by norm_num
private theorem p212 : Nat.Prime 900103 :=
  compact_node 6 [2, 3, 7, 29, 739] (by simp [p0,p9,p8,p35,p211])
private theorem p213 : Nat.Prime 10000000000284157 :=
  compact_node 6 [2, 2, 3, 3, 43, 571, 12569, 900103] (by simp [p0,p9,p205,p59,p210,p212])

def offsets : List ℕ := [48, 60, 74, 138, 308, 320, 362, 378, 408, 450, 482, 488, 528, 534, 558, 588, 612, 702, 704, 710, 732, 822, 900, 920, 924, 944, 990, 998, 1064, 1082, 1182, 1208]
private def extra : List ℕ := []
private def test := compactGap 10000000000282949 offsets extra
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
private theorem s1153 : Span test 1153 1209 := checkedSpan test 1153 56
private theorem checked : Span test 1 1209 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000282949+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p6,p19,p26,p34,p40,p47,p56,p63,p69,p77,p83,p87,p94,p99,p106,p111,p117,p122,p128,p136,p142,p149,p157,p164,p170,p179,p187,p192,p196,p201,p209,p213, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1208) :
    Nat.Prime (10000000000282949+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000282949 + (j:ℕ)) = 10000000000282949 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1208 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000282949 10000000000284157 7712 32 := by
  have h := count_before_offset (b := 10000000000282949) (u := 1208) (o := 1209)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1209)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0233
