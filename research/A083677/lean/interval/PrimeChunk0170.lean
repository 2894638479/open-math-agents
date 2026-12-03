import Runs

namespace A083677Sieve.PrimeChunk0170

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3917 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 2593 := by norm_num
private theorem p4 : Nat.Prime 25931 :=
  compact_node 2 [2, 5, 2593] (by simp [p0,p2,p3])
private theorem p5 : Nat.Prime 7 := by norm_num
private theorem p6 : Nat.Prime 47 := by norm_num
private theorem p7 : Nat.Prime 59 := by norm_num
private theorem p8 : Nat.Prime 317 := by norm_num
private theorem p9 : Nat.Prime 49226297 :=
  compact_node 3 [2, 2, 2, 7, 47, 59, 317] (by simp [p0,p5,p6,p7,p8])
private theorem p10 : Nat.Prime 10000000000209839 :=
  compact_node 7 [2, 3917, 25931, 49226297] (by simp [p0,p1,p4,p9])
private theorem p11 : Nat.Prime 3 := by norm_num
private theorem p12 : Nat.Prime 379 := by norm_num
private theorem p13 : Nat.Prime 17 := by norm_num
private theorem p14 : Nat.Prime 12343 := by norm_num
private theorem p15 : Nat.Prime 37 := by norm_num
private theorem p16 : Nat.Prime 43661 :=
  compact_node 2 [2, 2, 5, 37, 59] (by simp [p0,p2,p15,p7])
private theorem p17 : Nat.Prime 87323 :=
  compact_node 2 [2, 43661] (by simp [p0,p16])
private theorem p18 : Nat.Prime 109938434479 :=
  compact_node 3 [2, 3, 17, 12343, 87323] (by simp [p0,p11,p13,p14,p17])
private theorem p19 : Nat.Prime 10000000000209841 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 379, 109938434479] (by simp [p0,p11,p2,p12,p18])
private theorem p20 : Nat.Prime 11 := by norm_num
private theorem p21 : Nat.Prime 349 := by norm_num
private theorem p22 : Nat.Prime 1103 := by norm_num
private theorem p23 : Nat.Prime 31 := by norm_num
private theorem p24 : Nat.Prime 67 := by norm_num
private theorem p25 : Nat.Prime 1757143 :=
  compact_node 3 [2, 3, 3, 31, 47, 67] (by simp [p0,p11,p23,p6,p24])
private theorem p26 : Nat.Prime 5411255411369 :=
  compact_node 3 [2, 2, 2, 349, 1103, 1757143] (by simp [p0,p21,p22,p25])
private theorem p27 : Nat.Prime 10000000000209913 :=
  compact_node 10 [2, 2, 2, 3, 7, 11, 5411255411369] (by simp [p0,p11,p5,p20,p26])
private theorem p28 : Nat.Prime 127 := by norm_num
private theorem p29 : Nat.Prime 389 := by norm_num
private theorem p30 : Nat.Prime 149 := by norm_num
private theorem p31 : Nat.Prime 1021 := by norm_num
private theorem p32 : Nat.Prime 2129807 :=
  compact_node 5 [2, 7, 149, 1021] (by simp [p0,p5,p30,p31])
private theorem p33 : Nat.Prime 1640419947541 :=
  compact_node 2 [2, 2, 3, 3, 5, 11, 389, 2129807] (by simp [p0,p11,p2,p20,p29,p32])
private theorem p34 : Nat.Prime 10000000000209937 :=
  compact_node 5 [2, 2, 2, 2, 3, 127, 1640419947541] (by simp [p0,p11,p28,p33])
private theorem p35 : Nat.Prime 1621 := by norm_num
private theorem p36 : Nat.Prime 43 := by norm_num
private theorem p37 : Nat.Prime 19 := by norm_num
private theorem p38 : Nat.Prime 279073 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 3, 3, 17, 19] (by simp [p0,p11,p13,p37])
private theorem p39 : Nat.Prime 1224014179 :=
  compact_node 3 [2, 3, 17, 43, 279073] (by simp [p0,p11,p13,p36,p38])
private theorem p40 : Nat.Prime 205634382073 :=
  compact_node 5 [2, 2, 2, 3, 7, 1224014179] (by simp [p0,p11,p5,p39])
private theorem p41 : Nat.Prime 10000000000209991 :=
  compact_node 7 [2, 3, 5, 1621, 205634382073] (by simp [p0,p11,p2,p35,p40])
private theorem p42 : Nat.Prime 1667 := by norm_num
private theorem p43 : Nat.Prime 71 := by norm_num
private theorem p44 : Nat.Prime 131 := by norm_num
private theorem p45 : Nat.Prime 55807 :=
  compact_node 3 [2, 3, 71, 131] (by simp [p0,p11,p43,p44])
private theorem p46 : Nat.Prime 79 := by norm_num
private theorem p47 : Nat.Prime 859 := by norm_num
private theorem p48 : Nat.Prime 1492943 :=
  compact_node 5 [2, 11, 79, 859] (by simp [p0,p20,p46,p47])
private theorem p49 : Nat.Prime 999800040013 :=
  compact_node 2 [2, 2, 3, 55807, 1492943] (by simp [p0,p11,p45,p48])
private theorem p50 : Nat.Prime 10000000000210027 :=
  compact_node 2 [2, 3, 1667, 999800040013] (by simp [p0,p11,p42,p49])
private theorem p51 : Nat.Prime 13 := by norm_num
private theorem p52 : Nat.Prime 6361 := by norm_num
private theorem p53 : Nat.Prime 239 := by norm_num
private theorem p54 : Nat.Prime 937 := by norm_num
private theorem p55 : Nat.Prime 1007743501 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 5, 239, 937] (by simp [p0,p11,p2,p53,p54])
private theorem p56 : Nat.Prime 12092922013 :=
  compact_node 5 [2, 2, 3, 1007743501] (by simp [p0,p11,p55])
private theorem p57 : Nat.Prime 10000000000210091 :=
  compact_node 2 [2, 5, 13, 6361, 12092922013] (by simp [p0,p2,p51,p52,p56])
private theorem p58 : Nat.Prime 5701 := by norm_num
private theorem p59 : Nat.Prime 184241 :=
  compact_node 3 [2, 2, 2, 2, 5, 7, 7, 47] (by simp [p0,p2,p5,p6])
private theorem p60 : Nat.Prime 1889 := by norm_num
private theorem p61 : Nat.Prime 2380141 :=
  compact_node 2 [2, 2, 3, 3, 5, 7, 1889] (by simp [p0,p11,p2,p5,p60])
private theorem p62 : Nat.Prime 877039115963 :=
  compact_node 2 [2, 184241, 2380141] (by simp [p0,p59,p61])
private theorem p63 : Nat.Prime 10000000000210127 :=
  compact_node 5 [2, 5701, 877039115963] (by simp [p0,p58,p62])
private theorem p64 : Nat.Prime 241 := by norm_num
private theorem p65 : Nat.Prime 383 := by norm_num
private theorem p66 : Nat.Prime 5347 := by norm_num
private theorem p67 : Nat.Prime 1657571 :=
  compact_node 2 [2, 5, 31, 5347] (by simp [p0,p2,p23,p66])
private theorem p68 : Nat.Prime 20746887967241 :=
  compact_node 6 [2, 2, 2, 5, 19, 43, 383, 1657571] (by simp [p0,p2,p37,p36,p65,p67])
private theorem p69 : Nat.Prime 10000000000210163 :=
  compact_node 2 [2, 241, 20746887967241] (by simp [p0,p64,p68])
private theorem p70 : Nat.Prime 11489 := by norm_num
private theorem p71 : Nat.Prime 173 := by norm_num
private theorem p72 : Nat.Prime 43943 :=
  compact_node 5 [2, 127, 173] (by simp [p0,p28,p71])
private theorem p73 : Nat.Prime 87887 :=
  compact_node 5 [2, 43943] (by simp [p0,p72])
private theorem p74 : Nat.Prime 11073763 :=
  compact_node 2 [2, 3, 3, 7, 87887] (by simp [p0,p11,p5,p73])
private theorem p75 : Nat.Prime 1000000000021021 :=
  compact_node 2 [2, 2, 3, 5, 131, 11489, 11073763] (by simp [p0,p11,p2,p44,p70,p74])
private theorem p76 : Nat.Prime 10000000000210211 :=
  compact_node 2 [2, 5, 1000000000021021] (by simp [p0,p2,p75])
private theorem p77 : Nat.Prime 6691 := by norm_num
private theorem p78 : Nat.Prime 107 := by norm_num
private theorem p79 : Nat.Prime 9341 := by norm_num
private theorem p80 : Nat.Prime 363813269 :=
  compact_node 2 [2, 2, 7, 13, 107, 9341] (by simp [p0,p5,p51,p78,p79])
private theorem p81 : Nat.Prime 727626539 :=
  compact_node 2 [2, 363813269] (by simp [p0,p80])
private theorem p82 : Nat.Prime 10000000000210247 :=
  compact_node 5 [2, 13, 79, 6691, 727626539] (by simp [p0,p51,p46,p77,p81])
private theorem p83 : Nat.Prime 683 := by norm_num
private theorem p84 : Nat.Prime 151 := by norm_num
private theorem p85 : Nat.Prime 24581593 :=
  compact_node 23 [2, 2, 2, 3, 3, 7, 17, 19, 151] (by simp [p0,p11,p5,p13,p37,p84])
private theorem p86 : Nat.Prime 1327406023 :=
  compact_node 3 [2, 3, 3, 3, 24581593] (by simp [p0,p11,p85])
private theorem p87 : Nat.Prime 10000000000210271 :=
  compact_node 7 [2, 5, 683, 1103, 1327406023] (by simp [p0,p2,p83,p22,p86])
private theorem p88 : Nat.Prime 16729 := by norm_num
private theorem p89 : Nat.Prime 869909 :=
  compact_node 2 [2, 2, 13, 16729] (by simp [p0,p51,p88])
private theorem p90 : Nat.Prime 461 := by norm_num
private theorem p91 : Nat.Prime 3258349 :=
  compact_node 10 [2, 2, 3, 19, 31, 461] (by simp [p0,p11,p37,p23,p90])
private theorem p92 : Nat.Prime 357142857150367 :=
  compact_node 3 [2, 3, 3, 7, 869909, 3258349] (by simp [p0,p11,p5,p89,p91])
private theorem p93 : Nat.Prime 10000000000210277 :=
  compact_node 2 [2, 2, 7, 357142857150367] (by simp [p0,p5,p92])
private theorem p94 : Nat.Prime 401 := by norm_num
private theorem p95 : Nat.Prime 499 := by norm_num
private theorem p96 : Nat.Prime 1600793 :=
  compact_node 3 [2, 2, 2, 401, 499] (by simp [p0,p94,p95])
private theorem p97 : Nat.Prime 9604759 :=
  compact_node 6 [2, 3, 1600793] (by simp [p0,p11,p96])
private theorem p98 : Nat.Prime 7621 := by norm_num
private theorem p99 : Nat.Prime 17077 := by norm_num
private theorem p100 : Nat.Prime 520575269 :=
  compact_node 2 [2, 2, 7621, 17077] (by simp [p0,p98,p99])
private theorem p101 : Nat.Prime 10000000000210343 :=
  compact_node 5 [2, 9604759, 520575269] (by simp [p0,p97,p100])
private theorem p102 : Nat.Prime 29 := by norm_num
private theorem p103 : Nat.Prime 227 := by norm_num
private theorem p104 : Nat.Prime 16063 := by norm_num
private theorem p105 : Nat.Prime 433 := by norm_num
private theorem p106 : Nat.Prime 48497 :=
  compact_node 3 [2, 2, 2, 2, 7, 433] (by simp [p0,p5,p105])
private theorem p107 : Nat.Prime 10000000000210351 :=
  compact_node 21 [2, 3, 5, 5, 13, 29, 227, 16063, 48497] (by simp [p0,p11,p2,p51,p102,p103,p104,p106])
private theorem p108 : Nat.Prime 23 := by norm_num
private theorem p109 : Nat.Prime 3761 := by norm_num
private theorem p110 : Nat.Prime 346013 :=
  compact_node 2 [2, 2, 23, 3761] (by simp [p0,p108,p109])
private theorem p111 : Nat.Prime 11072417 :=
  compact_node 3 [2, 2, 2, 2, 2, 346013] (by simp [p0,p110])
private theorem p112 : Nat.Prime 139 := by norm_num
private theorem p113 : Nat.Prime 39199 :=
  compact_node 17 [2, 3, 47, 139] (by simp [p0,p11,p6,p112])
private theorem p114 : Nat.Prime 6271841 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 39199] (by simp [p0,p2,p113])
private theorem p115 : Nat.Prime 12543683 :=
  compact_node 2 [2, 6271841] (by simp [p0,p114])
private theorem p116 : Nat.Prime 10000000000210393 :=
  compact_node 5 [2, 2, 2, 3, 3, 11072417, 12543683] (by simp [p0,p11,p111,p115])
private theorem p117 : Nat.Prime 1619 := by norm_num
private theorem p118 : Nat.Prime 24151 :=
  compact_node 6 [2, 3, 5, 5, 7, 23] (by simp [p0,p11,p2,p5,p108])
private theorem p119 : Nat.Prime 41 := by norm_num
private theorem p120 : Nat.Prime 179 := by norm_num
private theorem p121 : Nat.Prime 132103 :=
  compact_node 3 [2, 3, 3, 41, 179] (by simp [p0,p11,p119,p120])
private theorem p122 : Nat.Prime 227272727277509 :=
  compact_node 2 [2, 2, 11, 1619, 24151, 132103] (by simp [p0,p20,p117,p118,p121])
private theorem p123 : Nat.Prime 10000000000210397 :=
  compact_node 2 [2, 2, 11, 227272727277509] (by simp [p0,p20,p122])
private theorem p124 : Nat.Prime 53 := by norm_num
private theorem p125 : Nat.Prime 1495369 :=
  compact_node 31 [2, 2, 2, 3, 3, 3, 7, 23, 43] (by simp [p0,p11,p5,p108,p36])
private theorem p126 : Nat.Prime 193 := by norm_num
private theorem p127 : Nat.Prime 4205857 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 193, 227] (by simp [p0,p11,p126,p103])
private theorem p128 : Nat.Prime 10000000000210471 :=
  compact_node 3 [2, 3, 5, 53, 1495369, 4205857] (by simp [p0,p11,p2,p124,p125,p127])
private theorem p129 : Nat.Prime 8233 := by norm_num
private theorem p130 : Nat.Prime 32933 :=
  compact_node 2 [2, 2, 8233] (by simp [p0,p129])
private theorem p131 : Nat.Prime 65867 :=
  compact_node 2 [2, 32933] (by simp [p0,p130])
private theorem p132 : Nat.Prime 248627 :=
  compact_node 2 [2, 7, 7, 43, 59] (by simp [p0,p5,p36,p7])
private theorem p133 : Nat.Prime 10000000000210543 :=
  compact_node 3 [2, 3, 7, 7, 31, 67, 65867, 248627] (by simp [p0,p11,p5,p23,p24,p131,p132])
private theorem p134 : Nat.Prime 347 := by norm_num
private theorem p135 : Nat.Prime 25679 :=
  compact_node 11 [2, 37, 347] (by simp [p0,p15,p134])
private theorem p136 : Nat.Prime 1229 := by norm_num
private theorem p137 : Nat.Prime 2757877 :=
  compact_node 2 [2, 2, 3, 11, 17, 1229] (by simp [p0,p11,p20,p13,p136])
private theorem p138 : Nat.Prime 1583021399 :=
  compact_node 7 [2, 7, 41, 2757877] (by simp [p0,p5,p119,p137])
private theorem p139 : Nat.Prime 10000000000210567 :=
  compact_node 3 [2, 3, 41, 25679, 1583021399] (by simp [p0,p11,p119,p135,p138])
private theorem p140 : Nat.Prime 337 := by norm_num
private theorem p141 : Nat.Prime 5987 := by norm_num
private theorem p142 : Nat.Prime 233 := by norm_num
private theorem p143 : Nat.Prime 61979 :=
  compact_node 2 [2, 7, 19, 233] (by simp [p0,p5,p37,p142])
private theorem p144 : Nat.Prime 10412473 :=
  compact_node 10 [2, 2, 2, 3, 7, 61979] (by simp [p0,p11,p5,p143])
private theorem p145 : Nat.Prime 10000000000210613 :=
  compact_node 2 [2, 2, 7, 17, 337, 5987, 10412473] (by simp [p0,p5,p13,p140,p141,p144])
private theorem p146 : Nat.Prime 631 := by norm_num
private theorem p147 : Nat.Prime 29027 :=
  compact_node 2 [2, 23, 631] (by simp [p0,p108,p146])
private theorem p148 : Nat.Prime 4987 := by norm_num
private theorem p149 : Nat.Prime 3790121 :=
  compact_node 6 [2, 2, 2, 5, 19, 4987] (by simp [p0,p2,p37,p148])
private theorem p150 : Nat.Prime 6625131509 :=
  compact_node 2 [2, 2, 19, 23, 3790121] (by simp [p0,p37,p108,p149])
private theorem p151 : Nat.Prime 10000000000210637 :=
  compact_node 2 [2, 2, 13, 29027, 6625131509] (by simp [p0,p51,p147,p150])
private theorem p152 : Nat.Prime 103 := by norm_num
private theorem p153 : Nat.Prime 463 := by norm_num
private theorem p154 : Nat.Prime 85193 :=
  compact_node 3 [2, 2, 2, 23, 463] (by simp [p0,p108,p153])
private theorem p155 : Nat.Prime 521 := by norm_num
private theorem p156 : Nat.Prime 510581 :=
  compact_node 2 [2, 2, 5, 7, 7, 521] (by simp [p0,p2,p5,p155])
private theorem p157 : Nat.Prime 18380917 :=
  compact_node 5 [2, 2, 3, 3, 510581] (by simp [p0,p11,p156])
private theorem p158 : Nat.Prime 10000000000210667 :=
  compact_node 2 [2, 31, 103, 85193, 18380917] (by simp [p0,p23,p152,p154,p157])
private theorem p159 : Nat.Prime 919 := by norm_num
private theorem p160 : Nat.Prime 167 := by norm_num
private theorem p161 : Nat.Prime 31063 :=
  compact_node 3 [2, 3, 31, 167] (by simp [p0,p11,p23,p160])
private theorem p162 : Nat.Prime 419 := by norm_num
private theorem p163 : Nat.Prime 6967 := by norm_num
private theorem p164 : Nat.Prime 35030077 :=
  compact_node 2 [2, 2, 3, 419, 6967] (by simp [p0,p11,p162,p163])
private theorem p165 : Nat.Prime 10000000000210691 :=
  compact_node 6 [2, 5, 919, 31063, 35030077] (by simp [p0,p2,p159,p161,p164])
private theorem p166 : Nat.Prime 1217 := by norm_num
private theorem p167 : Nat.Prime 58129 :=
  compact_node 13 [2, 2, 2, 2, 3, 7, 173] (by simp [p0,p11,p5,p71])
private theorem p168 : Nat.Prime 97 := by norm_num
private theorem p169 : Nat.Prime 245411 :=
  compact_node 2 [2, 5, 11, 23, 97] (by simp [p0,p2,p20,p108,p168])
private theorem p170 : Nat.Prime 8834797 :=
  compact_node 2 [2, 2, 3, 3, 245411] (by simp [p0,p11,p169])
private theorem p171 : Nat.Prime 35339189 :=
  compact_node 2 [2, 2, 8834797] (by simp [p0,p170])
private theorem p172 : Nat.Prime 10000000000210709 :=
  compact_node 2 [2, 2, 1217, 58129, 35339189] (by simp [p0,p166,p167,p171])
private theorem p173 : Nat.Prime 2687 := by norm_num
private theorem p174 : Nat.Prime 73 := by norm_num
private theorem p175 : Nat.Prime 251 := by norm_num
private theorem p176 : Nat.Prime 2565221 :=
  compact_node 2 [2, 2, 5, 7, 73, 251] (by simp [p0,p2,p5,p174,p175])
private theorem p177 : Nat.Prime 5002180951 :=
  compact_node 12 [2, 3, 5, 5, 13, 2565221] (by simp [p0,p11,p2,p51,p176])
private theorem p178 : Nat.Prime 10000000000210729 :=
  compact_node 13 [2, 2, 2, 3, 31, 2687, 5002180951] (by simp [p0,p11,p23,p173,p177])
private theorem p179 : Nat.Prime 1249 := by norm_num
private theorem p180 : Nat.Prime 8597 := by norm_num
private theorem p181 : Nat.Prime 68777 :=
  compact_node 3 [2, 2, 2, 8597] (by simp [p0,p180])
private theorem p182 : Nat.Prime 1607 := by norm_num
private theorem p183 : Nat.Prime 1811 := by norm_num
private theorem p184 : Nat.Prime 29102771 :=
  compact_node 2 [2, 5, 1607, 1811] (by simp [p0,p2,p182,p183])
private theorem p185 : Nat.Prime 10000000000210733 :=
  compact_node 2 [2, 2, 1249, 68777, 29102771] (by simp [p0,p179,p181,p184])
private theorem p186 : Nat.Prime 83 := by norm_num
private theorem p187 : Nat.Prime 74203 :=
  compact_node 2 [2, 3, 83, 149] (by simp [p0,p11,p186,p30])
private theorem p188 : Nat.Prime 2671309 :=
  compact_node 2 [2, 2, 3, 3, 74203] (by simp [p0,p11,p187])
private theorem p189 : Nat.Prime 8753 := by norm_num
private theorem p190 : Nat.Prime 155978461 :=
  compact_node 19 [2, 2, 3, 3, 3, 3, 5, 11, 8753] (by simp [p0,p11,p2,p20,p189])
private theorem p191 : Nat.Prime 10000000000210777 :=
  compact_node 5 [2, 2, 2, 3, 2671309, 155978461] (by simp [p0,p11,p188,p190])
private theorem p192 : Nat.Prime 457 := by norm_num
private theorem p193 : Nat.Prime 5398999 :=
  compact_node 3 [2, 3, 11, 179, 457] (by simp [p0,p11,p20,p120,p192])
private theorem p194 : Nat.Prime 641 := by norm_num
private theorem p195 : Nat.Prime 5351 := by norm_num
private theorem p196 : Nat.Prime 34299911 :=
  compact_node 7 [2, 5, 641, 5351] (by simp [p0,p2,p194,p195])
private theorem p197 : Nat.Prime 10000000000210807 :=
  compact_node 3 [2, 3, 3, 3, 5398999, 34299911] (by simp [p0,p11,p193,p196])
private theorem p198 : Nat.Prime 319477 :=
  compact_node 2 [2, 2, 3, 79, 337] (by simp [p0,p11,p46,p140])
private theorem p199 : Nat.Prime 1277909 :=
  compact_node 2 [2, 2, 319477] (by simp [p0,p198])
private theorem p200 : Nat.Prime 1280464819 :=
  compact_node 7 [2, 3, 167, 1277909] (by simp [p0,p11,p160,p199])
private theorem p201 : Nat.Prime 10000000000210817 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 17, 37, 97, 1280464819] (by simp [p0,p13,p15,p168,p200])
private theorem p202 : Nat.Prime 6079 := by norm_num
private theorem p203 : Nat.Prime 137 := by norm_num
private theorem p204 : Nat.Prime 1009 := by norm_num
private theorem p205 : Nat.Prime 276467 :=
  compact_node 2 [2, 137, 1009] (by simp [p0,p203,p204])
private theorem p206 : Nat.Prime 10000000000210873 :=
  compact_node 10 [2, 2, 2, 3, 29, 83, 103, 6079, 276467] (by simp [p0,p11,p102,p186,p152,p202,p205])
private theorem p207 : Nat.Prime 3307 := by norm_num
private theorem p208 : Nat.Prime 296260903 :=
  compact_node 5 [2, 3, 3, 3, 3, 7, 79, 3307] (by simp [p0,p11,p5,p46,p207])
private theorem p209 : Nat.Prime 10000000000210897 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 13, 13, 19, 73, 296260903] (by simp [p0,p11,p51,p37,p174,p208])

def offsets : List ℕ := [12, 14, 86, 110, 164, 200, 264, 300, 336, 384, 420, 444, 450, 516, 524, 566, 570, 644, 716, 740, 786, 810, 840, 864, 882, 902, 906, 950, 980, 990, 1046, 1070]
private def extra : List ℕ := []
private def test := compactGap 10000000000209827 offsets extra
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
private theorem s1025 : Span test 1025 1071 := checkedSpan test 1025 46
private theorem checked : Span test 1 1071 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000209827+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p27,p34,p41,p50,p57,p63,p69,p76,p82,p87,p93,p101,p107,p116,p123,p128,p133,p139,p145,p151,p158,p165,p172,p178,p185,p191,p197,p201,p206,p209, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1070) :
    Nat.Prime (10000000000209827+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000209827 + (j:ℕ)) = 10000000000209827 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1070 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000209827 10000000000210897 5696 32 := by
  have h := count_before_offset (b := 10000000000209827) (u := 1070) (o := 1071)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1071)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0170
