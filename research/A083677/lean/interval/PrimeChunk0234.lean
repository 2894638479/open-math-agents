import Runs

namespace A083677Sieve.PrimeChunk0234

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 53 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 14657 := by norm_num
private theorem p5 : Nat.Prime 31 := by norm_num
private theorem p6 : Nat.Prime 89 := by norm_num
private theorem p7 : Nat.Prime 22073 :=
  compact_node 3 [2, 2, 2, 31, 89] (by simp [p0,p5,p6])
private theorem p8 : Nat.Prime 2648761 :=
  compact_node 13 [2, 2, 2, 3, 5, 22073] (by simp [p0,p1,p3,p7])
private theorem p9 : Nat.Prime 1164686699311 :=
  compact_node 3 [2, 3, 5, 14657, 2648761] (by simp [p0,p1,p3,p4,p8])
private theorem p10 : Nat.Prime 10000000000284247 :=
  compact_node 3 [2, 3, 3, 3, 3, 53, 1164686699311] (by simp [p0,p1,p2,p9])
private theorem p11 : Nat.Prime 17 := by norm_num
private theorem p12 : Nat.Prime 1097 := by norm_num
private theorem p13 : Nat.Prime 3271 := by norm_num
private theorem p14 : Nat.Prime 11 := by norm_num
private theorem p15 : Nat.Prime 173 := by norm_num
private theorem p16 : Nat.Prime 673 := by norm_num
private theorem p17 : Nat.Prime 5122877 :=
  compact_node 2 [2, 2, 11, 173, 673] (by simp [p0,p14,p15,p16])
private theorem p18 : Nat.Prime 10000000000284257 :=
  compact_node 3 [2, 2, 2, 2, 2, 17, 1097, 3271, 5122877] (by simp [p0,p11,p12,p13,p17])
private theorem p19 : Nat.Prime 7 := by norm_num
private theorem p20 : Nat.Prime 23 := by norm_num
private theorem p21 : Nat.Prime 263 := by norm_num
private theorem p22 : Nat.Prime 11731 := by norm_num
private theorem p23 : Nat.Prime 179 := by norm_num
private theorem p24 : Nat.Prime 907 := by norm_num
private theorem p25 : Nat.Prime 324707 :=
  compact_node 2 [2, 179, 907] (by simp [p0,p23,p24])
private theorem p26 : Nat.Prime 10000000000284323 :=
  compact_node 2 [2, 7, 23, 31, 263, 11731, 324707] (by simp [p0,p19,p20,p5,p21,p22,p25])
private theorem p27 : Nat.Prime 149 := by norm_num
private theorem p28 : Nat.Prime 29 := by norm_num
private theorem p29 : Nat.Prime 37 := by norm_num
private theorem p30 : Nat.Prime 13 := by norm_num
private theorem p31 : Nat.Prime 337 := by norm_num
private theorem p32 : Nat.Prime 2961557 :=
  compact_node 2 [2, 2, 13, 13, 13, 337] (by simp [p0,p30,p31])
private theorem p33 : Nat.Prime 50844010577 :=
  compact_node 3 [2, 2, 2, 2, 29, 37, 2961557] (by simp [p0,p28,p29,p32])
private theorem p34 : Nat.Prime 10000000000284361 :=
  compact_node 13 [2, 2, 2, 3, 5, 11, 149, 50844010577] (by simp [p0,p1,p3,p14,p27,p33])
private theorem p35 : Nat.Prime 19 := by norm_num
private theorem p36 : Nat.Prime 4639 := by norm_num
private theorem p37 : Nat.Prime 1586539 :=
  compact_node 2 [2, 3, 3, 19, 4639] (by simp [p0,p1,p35,p36])
private theorem p38 : Nat.Prime 3677 := by norm_num
private theorem p39 : Nat.Prime 2117953 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 3, 3677] (by simp [p0,p1,p38])
private theorem p40 : Nat.Prime 262626173 :=
  compact_node 2 [2, 2, 31, 2117953] (by simp [p0,p5,p39])
private theorem p41 : Nat.Prime 525252347 :=
  compact_node 2 [2, 262626173] (by simp [p0,p40])
private theorem p42 : Nat.Prime 10000000000284397 :=
  compact_node 2 [2, 2, 3, 1586539, 525252347] (by simp [p0,p1,p37,p41])
private theorem p43 : Nat.Prime 137 := by norm_num
private theorem p44 : Nat.Prime 67 := by norm_num
private theorem p45 : Nat.Prime 275773 :=
  compact_node 2 [2, 2, 3, 7, 7, 7, 67] (by simp [p0,p1,p19,p44])
private theorem p46 : Nat.Prime 25000000000711 :=
  compact_node 3 [2, 3, 5, 7, 23, 137, 137, 275773] (by simp [p0,p1,p3,p19,p20,p43,p45])
private theorem p47 : Nat.Prime 10000000000284401 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 25000000000711] (by simp [p0,p3,p46])
private theorem p48 : Nat.Prime 59 := by norm_num
private theorem p49 : Nat.Prime 2857 := by norm_num
private theorem p50 : Nat.Prime 193 := by norm_num
private theorem p51 : Nat.Prime 821 := by norm_num
private theorem p52 : Nat.Prime 316907 :=
  compact_node 2 [2, 193, 821] (by simp [p0,p50,p51])
private theorem p53 : Nat.Prime 7605769 :=
  compact_node 7 [2, 2, 2, 3, 316907] (by simp [p0,p1,p52])
private theorem p54 : Nat.Prime 30423077 :=
  compact_node 2 [2, 2, 7605769] (by simp [p0,p53])
private theorem p55 : Nat.Prime 10000000000284451 :=
  compact_node 10 [2, 3, 5, 5, 13, 59, 2857, 30423077] (by simp [p0,p1,p3,p30,p48,p49,p54])
private theorem p56 : Nat.Prime 197 := by norm_num
private theorem p57 : Nat.Prime 302593 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 197] (by simp [p0,p1,p56])
private theorem p58 : Nat.Prime 6607 := by norm_num
private theorem p59 : Nat.Prime 5814161 :=
  compact_node 12 [2, 2, 2, 2, 5, 11, 6607] (by simp [p0,p3,p14,p58])
private theorem p60 : Nat.Prime 10000000000284533 :=
  compact_node 3 [2, 2, 7, 7, 29, 302593, 5814161] (by simp [p0,p19,p28,p57,p59])
private theorem p61 : Nat.Prime 4229 := by norm_num
private theorem p62 : Nat.Prime 61 := by norm_num
private theorem p63 : Nat.Prime 109 := by norm_num
private theorem p64 : Nat.Prime 26597 :=
  compact_node 2 [2, 2, 61, 109] (by simp [p0,p62,p63])
private theorem p65 : Nat.Prime 797911 :=
  compact_node 6 [2, 3, 5, 26597] (by simp [p0,p1,p3,p64])
private theorem p66 : Nat.Prime 9383433361 :=
  compact_node 17 [2, 2, 2, 2, 3, 5, 7, 7, 797911] (by simp [p0,p1,p3,p19,p65])
private theorem p67 : Nat.Prime 10000000000284589 :=
  compact_node 2 [2, 2, 3, 3, 7, 4229, 9383433361] (by simp [p0,p1,p19,p61,p66])
private theorem p68 : Nat.Prime 163 := by norm_num
private theorem p69 : Nat.Prime 659 := by norm_num
private theorem p70 : Nat.Prime 1613 := by norm_num
private theorem p71 : Nat.Prime 167 := by norm_num
private theorem p72 : Nat.Prime 180361 :=
  compact_node 21 [2, 2, 2, 3, 3, 3, 5, 167] (by simp [p0,p1,p3,p71])
private theorem p73 : Nat.Prime 581844587 :=
  compact_node 2 [2, 1613, 180361] (by simp [p0,p70,p72])
private theorem p74 : Nat.Prime 10000000000284641 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 163, 659, 581844587] (by simp [p0,p3,p68,p69,p73])
private theorem p75 : Nat.Prime 977 := by norm_num
private theorem p76 : Nat.Prime 1931 := by norm_num
private theorem p77 : Nat.Prime 5237 := by norm_num
private theorem p78 : Nat.Prime 5623 := by norm_num
private theorem p79 : Nat.Prime 10000000000284661 :=
  compact_node 7 [2, 2, 3, 3, 5, 977, 1931, 5237, 5623] (by simp [p0,p1,p3,p75,p76,p77,p78])
private theorem p80 : Nat.Prime 151 := by norm_num
private theorem p81 : Nat.Prime 1613587 :=
  compact_node 14 [2, 3, 13, 137, 151] (by simp [p0,p1,p30,p43,p80])
private theorem p82 : Nat.Prime 43 := by norm_num
private theorem p83 : Nat.Prime 14629 := by norm_num
private theorem p84 : Nat.Prime 3774283 :=
  compact_node 2 [2, 3, 43, 14629] (by simp [p0,p1,p82,p83])
private theorem p85 : Nat.Prime 10000000000284683 :=
  compact_node 2 [2, 821, 1613587, 3774283] (by simp [p0,p51,p81,p84])
private theorem p86 : Nat.Prime 101 := by norm_num
private theorem p87 : Nat.Prime 3541 := by norm_num
private theorem p88 : Nat.Prime 2029 := by norm_num
private theorem p89 : Nat.Prime 4993 := by norm_num
private theorem p90 : Nat.Prime 101307971 :=
  compact_node 2 [2, 5, 2029, 4993] (by simp [p0,p3,p88,p89])
private theorem p91 : Nat.Prime 13980499999 :=
  compact_node 3 [2, 3, 23, 101307971] (by simp [p0,p1,p20,p90])
private theorem p92 : Nat.Prime 10000000000284719 :=
  compact_node 23 [2, 101, 3541, 13980499999] (by simp [p0,p86,p87,p91])
private theorem p93 : Nat.Prime 97 := by norm_num
private theorem p94 : Nat.Prime 2713 := by norm_num
private theorem p95 : Nat.Prime 1747 := by norm_num
private theorem p96 : Nat.Prime 185183 :=
  compact_node 5 [2, 53, 1747] (by simp [p0,p2,p95])
private theorem p97 : Nat.Prime 6028817749 :=
  compact_node 6 [2, 2, 3, 2713, 185183] (by simp [p0,p1,p94,p96])
private theorem p98 : Nat.Prime 542593597411 :=
  compact_node 13 [2, 3, 3, 5, 6028817749] (by simp [p0,p1,p3,p97])
private theorem p99 : Nat.Prime 10000000000284731 :=
  compact_node 2 [2, 5, 19, 97, 542593597411] (by simp [p0,p3,p35,p93,p98])
private theorem p100 : Nat.Prime 5021 := by norm_num
private theorem p101 : Nat.Prime 101627 :=
  compact_node 2 [2, 7, 7, 17, 61] (by simp [p0,p19,p11,p62])
private theorem p102 : Nat.Prime 4444444444571 :=
  compact_node 2 [2, 5, 13, 67, 5021, 101627] (by simp [p0,p3,p30,p44,p100,p101])
private theorem p103 : Nat.Prime 10000000000284751 :=
  compact_node 3 [2, 3, 3, 5, 5, 5, 4444444444571] (by simp [p0,p1,p3,p102])
private theorem p104 : Nat.Prime 6581 := by norm_num
private theorem p105 : Nat.Prime 54443 :=
  compact_node 2 [2, 163, 167] (by simp [p0,p68,p71])
private theorem p106 : Nat.Prime 2374259231 :=
  compact_node 7 [2, 5, 7, 7, 89, 54443] (by simp [p0,p3,p19,p6,p105])
private theorem p107 : Nat.Prime 18994073849 :=
  compact_node 3 [2, 2, 2, 2374259231] (by simp [p0,p106])
private theorem p108 : Nat.Prime 37988147699 :=
  compact_node 2 [2, 18994073849] (by simp [p0,p107])
private theorem p109 : Nat.Prime 10000000000284761 :=
  compact_node 3 [2, 2, 2, 5, 6581, 37988147699] (by simp [p0,p3,p104,p108])
private theorem p110 : Nat.Prime 823 := by norm_num
private theorem p111 : Nat.Prime 41 := by norm_num
private theorem p112 : Nat.Prime 2069 := by norm_num
private theorem p113 : Nat.Prime 360007 :=
  compact_node 31 [2, 3, 29, 2069] (by simp [p0,p1,p28,p112])
private theorem p114 : Nat.Prime 423368233 :=
  compact_node 17 [2, 2, 2, 3, 7, 7, 360007] (by simp [p0,p1,p19,p113])
private theorem p115 : Nat.Prime 6075334143551 :=
  compact_node 7 [2, 5, 5, 7, 41, 423368233] (by simp [p0,p3,p19,p111,p114])
private theorem p116 : Nat.Prime 10000000000284947 :=
  compact_node 2 [2, 823, 6075334143551] (by simp [p0,p110,p115])
private theorem p117 : Nat.Prime 557 := by norm_num
private theorem p118 : Nat.Prime 211 := by norm_num
private theorem p119 : Nat.Prime 58049 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 907] (by simp [p0,p24])
private theorem p120 : Nat.Prime 955370443 :=
  compact_node 3 [2, 3, 13, 211, 58049] (by simp [p0,p1,p30,p118,p119])
private theorem p121 : Nat.Prime 166234457083 :=
  compact_node 5 [2, 3, 29, 955370443] (by simp [p0,p1,p28,p120])
private theorem p122 : Nat.Prime 10000000000284949 :=
  compact_node 2 [2, 2, 3, 3, 3, 557, 166234457083] (by simp [p0,p1,p117,p121])
private theorem p123 : Nat.Prime 2909 := by norm_num
private theorem p124 : Nat.Prime 47 := by norm_num
private theorem p125 : Nat.Prime 53299 :=
  compact_node 2 [2, 3, 3, 3, 3, 7, 47] (by simp [p0,p1,p19,p124])
private theorem p126 : Nat.Prime 3411137 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 53299] (by simp [p0,p125])
private theorem p127 : Nat.Prime 1555478473 :=
  compact_node 5 [2, 2, 2, 3, 19, 3411137] (by simp [p0,p1,p35,p126])
private theorem p128 : Nat.Prime 10000000000284971 :=
  compact_node 6 [2, 5, 13, 17, 2909, 1555478473] (by simp [p0,p3,p30,p11,p123,p127])
private theorem p129 : Nat.Prime 503 := by norm_num
private theorem p130 : Nat.Prime 691 := by norm_num
private theorem p131 : Nat.Prime 367 := by norm_num
private theorem p132 : Nat.Prime 27893 :=
  compact_node 2 [2, 2, 19, 367] (by simp [p0,p35,p131])
private theorem p133 : Nat.Prime 334717 :=
  compact_node 2 [2, 2, 3, 27893] (by simp [p0,p1,p132])
private theorem p134 : Nat.Prime 10000000000284997 :=
  compact_node 2 [2, 2, 3, 13, 19, 29, 503, 691, 334717] (by simp [p0,p1,p30,p35,p28,p129,p130,p133])
private theorem p135 : Nat.Prime 157 := by norm_num
private theorem p136 : Nat.Prime 117437 :=
  compact_node 2 [2, 2, 11, 17, 157] (by simp [p0,p14,p11,p135])
private theorem p137 : Nat.Prime 1609 := by norm_num
private theorem p138 : Nat.Prime 641 := by norm_num
private theorem p139 : Nat.Prime 38461 :=
  compact_node 13 [2, 2, 3, 5, 641] (by simp [p0,p1,p3,p138])
private theorem p140 : Nat.Prime 247534997 :=
  compact_node 2 [2, 2, 1609, 38461] (by simp [p0,p137,p139])
private theorem p141 : Nat.Prime 5000000000142509 :=
  compact_node 2 [2, 2, 43, 117437, 247534997] (by simp [p0,p82,p136,p140])
private theorem p142 : Nat.Prime 10000000000285019 :=
  compact_node 2 [2, 5000000000142509] (by simp [p0,p141])
private theorem p143 : Nat.Prime 2789 := by norm_num
private theorem p144 : Nat.Prime 334561 :=
  compact_node 21 [2, 2, 2, 2, 2, 3, 5, 17, 41] (by simp [p0,p1,p3,p11,p111])
private theorem p145 : Nat.Prime 27434003 :=
  compact_node 2 [2, 41, 334561] (by simp [p0,p111,p144])
private theorem p146 : Nat.Prime 54868007 :=
  compact_node 5 [2, 27434003] (by simp [p0,p145])
private theorem p147 : Nat.Prime 161290322585243 :=
  compact_node 2 [2, 17, 31, 2789, 54868007] (by simp [p0,p11,p5,p143,p146])
private theorem p148 : Nat.Prime 10000000000285067 :=
  compact_node 2 [2, 31, 161290322585243] (by simp [p0,p5,p147])
private theorem p149 : Nat.Prime 7591 := by norm_num
private theorem p150 : Nat.Prime 71 := by norm_num
private theorem p151 : Nat.Prime 2002050901 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 17, 19, 71, 97] (by simp [p0,p1,p3,p11,p35,p150,p93])
private theorem p152 : Nat.Prime 10000000000285079 :=
  compact_node 7 [2, 7, 47, 7591, 2002050901] (by simp [p0,p19,p124,p149,p151])
private theorem p153 : Nat.Prime 643 := by norm_num
private theorem p154 : Nat.Prime 6977 := by norm_num
private theorem p155 : Nat.Prime 41863 :=
  compact_node 3 [2, 3, 6977] (by simp [p0,p1,p154])
private theorem p156 : Nat.Prime 251179 :=
  compact_node 2 [2, 3, 41863] (by simp [p0,p1,p155])
private theorem p157 : Nat.Prime 158242771 :=
  compact_node 10 [2, 3, 3, 5, 7, 251179] (by simp [p0,p1,p3,p19,p156])
private theorem p158 : Nat.Prime 39682539683671 :=
  compact_node 12 [2, 3, 5, 13, 643, 158242771] (by simp [p0,p1,p3,p30,p153,p157])
private theorem p159 : Nat.Prime 10000000000285093 :=
  compact_node 2 [2, 2, 3, 3, 7, 39682539683671] (by simp [p0,p1,p19,p158])
private theorem p160 : Nat.Prime 1811 := by norm_num
private theorem p161 : Nat.Prime 1031 := by norm_num
private theorem p162 : Nat.Prime 32993 :=
  compact_node 3 [2, 2, 2, 2, 2, 1031] (by simp [p0,p161])
private theorem p163 : Nat.Prime 113 := by norm_num
private theorem p164 : Nat.Prime 996209 :=
  compact_node 3 [2, 2, 2, 2, 19, 29, 113] (by simp [p0,p35,p28,p163])
private theorem p165 : Nat.Prime 10000000000285177 :=
  compact_node 5 [2, 2, 2, 3, 7, 1811, 32993, 996209] (by simp [p0,p1,p19,p160,p162,p164])
private theorem p166 : Nat.Prime 151157 :=
  compact_node 2 [2, 2, 23, 31, 53] (by simp [p0,p20,p5,p2])
private theorem p167 : Nat.Prime 2879 := by norm_num
private theorem p168 : Nat.Prime 114854827 :=
  compact_node 3 [2, 3, 61, 109, 2879] (by simp [p0,p1,p62,p63,p167])
private theorem p169 : Nat.Prime 689128963 :=
  compact_node 3 [2, 3, 114854827] (by simp [p0,p1,p168])
private theorem p170 : Nat.Prime 11026063409 :=
  compact_node 3 [2, 2, 2, 2, 689128963] (by simp [p0,p169])
private theorem p171 : Nat.Prime 10000000000285279 :=
  compact_node 6 [2, 3, 151157, 11026063409] (by simp [p0,p1,p166,p170])
private theorem p172 : Nat.Prime 2297 := by norm_num
private theorem p173 : Nat.Prime 3083 := by norm_num
private theorem p174 : Nat.Prime 7309 := by norm_num
private theorem p175 : Nat.Prime 1096351 :=
  compact_node 3 [2, 3, 5, 5, 7309] (by simp [p0,p1,p3,p174])
private theorem p176 : Nat.Prime 10000000000285289 :=
  compact_node 3 [2, 2, 2, 7, 23, 2297, 3083, 1096351] (by simp [p0,p19,p20,p172,p173,p175])
private theorem p177 : Nat.Prime 1423 := by norm_num
private theorem p178 : Nat.Prime 1055867 :=
  compact_node 2 [2, 7, 53, 1423] (by simp [p0,p19,p2,p177])
private theorem p179 : Nat.Prime 1212135317 :=
  compact_node 2 [2, 2, 7, 41, 1055867] (by simp [p0,p19,p111,p178])
private theorem p180 : Nat.Prime 409701737147 :=
  compact_node 2 [2, 13, 13, 1212135317] (by simp [p0,p30,p179])
private theorem p181 : Nat.Prime 7374631268647 :=
  compact_node 3 [2, 3, 3, 409701737147] (by simp [p0,p1,p180])
private theorem p182 : Nat.Prime 10000000000285333 :=
  compact_node 5 [2, 2, 3, 113, 7374631268647] (by simp [p0,p1,p163,p181])
private theorem p183 : Nat.Prime 433 := by norm_num
private theorem p184 : Nat.Prime 3559 := by norm_num
private theorem p185 : Nat.Prime 6529 := by norm_num
private theorem p186 : Nat.Prime 416666666678557 :=
  compact_node 2 [2, 2, 3, 7, 17, 29, 433, 3559, 6529] (by simp [p0,p1,p19,p11,p28,p183,p184,p185])
private theorem p187 : Nat.Prime 10000000000285369 :=
  compact_node 11 [2, 2, 2, 3, 416666666678557] (by simp [p0,p1,p186])
private theorem p188 : Nat.Prime 479 := by norm_num
private theorem p189 : Nat.Prime 14173 := by norm_num
private theorem p190 : Nat.Prime 1417301 :=
  compact_node 3 [2, 2, 5, 5, 14173] (by simp [p0,p3,p189])
private theorem p191 : Nat.Prime 38235946379 :=
  compact_node 2 [2, 7, 41, 47, 1417301] (by simp [p0,p19,p111,p124,p190])
private theorem p192 : Nat.Prime 10000000000285387 :=
  compact_node 2 [2, 3, 7, 13, 479, 38235946379] (by simp [p0,p1,p19,p30,p188,p191])
private theorem p193 : Nat.Prime 569 := by norm_num
private theorem p194 : Nat.Prime 246947 :=
  compact_node 2 [2, 7, 31, 569] (by simp [p0,p19,p5,p193])
private theorem p195 : Nat.Prime 607 := by norm_num
private theorem p196 : Nat.Prime 9857 := by norm_num
private theorem p197 : Nat.Prime 177427 :=
  compact_node 2 [2, 3, 3, 9857] (by simp [p0,p1,p196])
private theorem p198 : Nat.Prime 10123629767 :=
  compact_node 5 [2, 47, 607, 177427] (by simp [p0,p124,p195,p197])
private theorem p199 : Nat.Prime 10000000000285397 :=
  compact_node 2 [2, 2, 246947, 10123629767] (by simp [p0,p194,p198])
private theorem p200 : Nat.Prime 5417 := by norm_num
private theorem p201 : Nat.Prime 613 := by norm_num
private theorem p202 : Nat.Prime 653 := by norm_num
private theorem p203 : Nat.Prime 27427 :=
  compact_node 5 [2, 3, 7, 653] (by simp [p0,p1,p19,p202])
private theorem p204 : Nat.Prime 10038283 :=
  compact_node 2 [2, 3, 61, 27427] (by simp [p0,p1,p62,p203])
private theorem p205 : Nat.Prime 61534674791 :=
  compact_node 7 [2, 5, 613, 10038283] (by simp [p0,p3,p201,p204])
private theorem p206 : Nat.Prime 10000000000285411 :=
  compact_node 10 [2, 3, 5, 5417, 61534674791] (by simp [p0,p1,p3,p200,p205])

def offsets : List ℕ := [90, 100, 166, 204, 240, 244, 294, 376, 432, 484, 504, 526, 562, 574, 594, 604, 790, 792, 814, 840, 862, 910, 922, 936, 1020, 1122, 1132, 1176, 1212, 1230, 1240, 1254]
private def extra : List ℕ := []
private def test := compactGap 10000000000284157 offsets extra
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
private theorem s1217 : Span test 1217 1255 := checkedSpan test 1217 38
private theorem checked : Span test 1 1255 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000284157+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p18,p26,p34,p42,p47,p55,p60,p67,p74,p79,p85,p92,p99,p103,p109,p116,p122,p128,p134,p142,p148,p152,p159,p165,p171,p176,p182,p187,p192,p199,p206, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1254) :
    Nat.Prime (10000000000284157+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000284157 + (j:ℕ)) = 10000000000284157 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1254 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000284157 10000000000285411 7744 32 := by
  have h := count_before_offset (b := 10000000000284157) (u := 1254) (o := 1255)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1255)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0234
