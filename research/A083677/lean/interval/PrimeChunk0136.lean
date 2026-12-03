import Runs

namespace A083677Sieve.PrimeChunk0136

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 103 := by norm_num
private theorem p2 : Nat.Prime 1021 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 13 := by norm_num
private theorem p5 : Nat.Prime 1117 := by norm_num
private theorem p6 : Nat.Prime 1279 := by norm_num
private theorem p7 : Nat.Prime 185723591 :=
  compact_node 7 [2, 5, 13, 1117, 1279] (by simp [p0,p3,p4,p5,p6])
private theorem p8 : Nat.Prime 10000000000170497 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 103, 1021, 185723591] (by simp [p0,p1,p2,p7])
private theorem p9 : Nat.Prime 3 := by norm_num
private theorem p10 : Nat.Prime 7 := by norm_num
private theorem p11 : Nat.Prime 181 := by norm_num
private theorem p12 : Nat.Prime 19403 := by norm_num
private theorem p13 : Nat.Prime 11 := by norm_num
private theorem p14 : Nat.Prime 107 := by norm_num
private theorem p15 : Nat.Prime 117701 :=
  compact_node 2 [2, 2, 5, 5, 11, 107] (by simp [p0,p3,p13,p14])
private theorem p16 : Nat.Prime 706207 :=
  compact_node 3 [2, 3, 117701] (by simp [p0,p9,p15])
private theorem p17 : Nat.Prime 119047619049649 :=
  compact_node 7 [2, 2, 2, 2, 3, 181, 19403, 706207] (by simp [p0,p9,p11,p12,p16])
private theorem p18 : Nat.Prime 10000000000170517 :=
  compact_node 2 [2, 2, 3, 7, 119047619049649] (by simp [p0,p9,p10,p17])
private theorem p19 : Nat.Prime 157 := by norm_num
private theorem p20 : Nat.Prime 5861 := by norm_num
private theorem p21 : Nat.Prime 37 := by norm_num
private theorem p22 : Nat.Prime 2069 := by norm_num
private theorem p23 : Nat.Prime 1071743 :=
  compact_node 5 [2, 7, 37, 2069] (by simp [p0,p10,p21,p22])
private theorem p24 : Nat.Prime 27865319 :=
  compact_node 11 [2, 13, 1071743] (by simp [p0,p4,p23])
private theorem p25 : Nat.Prime 10000000000170571 :=
  compact_node 2 [2, 3, 5, 13, 157, 5861, 27865319] (by simp [p0,p9,p3,p4,p19,p20,p24])
private theorem p26 : Nat.Prime 73 := by norm_num
private theorem p27 : Nat.Prime 277 := by norm_num
private theorem p28 : Nat.Prime 71 := by norm_num
private theorem p29 : Nat.Prime 691 := by norm_num
private theorem p30 : Nat.Prime 981221 :=
  compact_node 2 [2, 2, 5, 71, 691] (by simp [p0,p3,p28,p29])
private theorem p31 : Nat.Prime 32615786041 :=
  compact_node 13 [2, 2, 2, 3, 5, 277, 981221] (by simp [p0,p9,p3,p27,p30])
private theorem p32 : Nat.Prime 10000000000170601 :=
  compact_node 13 [2, 2, 2, 3, 5, 5, 7, 73, 32615786041] (by simp [p0,p9,p3,p10,p26,p31])
private theorem p33 : Nat.Prime 97 := by norm_num
private theorem p34 : Nat.Prime 17 := by norm_num
private theorem p35 : Nat.Prime 5881 := by norm_num
private theorem p36 : Nat.Prime 93578473 :=
  compact_node 5 [2, 2, 2, 3, 3, 13, 17, 5881] (by simp [p0,p9,p4,p34,p35])
private theorem p37 : Nat.Prime 1797268152439 :=
  compact_node 3 [2, 3, 3, 11, 97, 93578473] (by simp [p0,p9,p13,p33,p36])
private theorem p38 : Nat.Prime 384615384621947 :=
  compact_node 2 [2, 107, 1797268152439] (by simp [p0,p14,p37])
private theorem p39 : Nat.Prime 10000000000170623 :=
  compact_node 5 [2, 13, 384615384621947] (by simp [p0,p4,p38])
private theorem p40 : Nat.Prime 18691 := by norm_num
private theorem p41 : Nat.Prime 31 := by norm_num
private theorem p42 : Nat.Prime 61 := by norm_num
private theorem p43 : Nat.Prime 17683 := by norm_num
private theorem p44 : Nat.Prime 107866301 :=
  compact_node 3 [2, 2, 5, 5, 61, 17683] (by simp [p0,p3,p42,p43])
private theorem p45 : Nat.Prime 6687710663 :=
  compact_node 5 [2, 31, 107866301] (by simp [p0,p41,p44])
private theorem p46 : Nat.Prime 10000000000170641 :=
  compact_node 3 [2, 2, 2, 2, 5, 18691, 6687710663] (by simp [p0,p3,p40,p45])
private theorem p47 : Nat.Prime 19 := by norm_num
private theorem p48 : Nat.Prime 179 := by norm_num
private theorem p49 : Nat.Prime 326497 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 19, 179] (by simp [p0,p9,p47,p48])
private theorem p50 : Nat.Prime 1049 := by norm_num
private theorem p51 : Nat.Prime 3511 := by norm_num
private theorem p52 : Nat.Prime 66294703 :=
  compact_node 3 [2, 3, 3, 1049, 3511] (by simp [p0,p9,p50,p51])
private theorem p53 : Nat.Prime 10000000000170643 :=
  compact_node 2 [2, 3, 7, 11, 326497, 66294703] (by simp [p0,p9,p10,p13,p49,p52])
private theorem p54 : Nat.Prime 113 := by norm_num
private theorem p55 : Nat.Prime 25561 :=
  compact_node 11 [2, 2, 2, 3, 3, 5, 71] (by simp [p0,p9,p3,p28])
private theorem p56 : Nat.Prime 263 := by norm_num
private theorem p57 : Nat.Prime 1097 := by norm_num
private theorem p58 : Nat.Prime 4616177 :=
  compact_node 3 [2, 2, 2, 2, 263, 1097] (by simp [p0,p56,p57])
private theorem p59 : Nat.Prime 10000000000170751 :=
  compact_node 3 [2, 3, 5, 5, 5, 113, 25561, 4616177] (by simp [p0,p9,p3,p54,p55,p58])
private theorem p60 : Nat.Prime 397 := by norm_num
private theorem p61 : Nat.Prime 13399 := by norm_num
private theorem p62 : Nat.Prime 2104377104413 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 11, 37, 397, 13399] (by simp [p0,p9,p13,p21,p60,p61])
private theorem p63 : Nat.Prime 46296296297087 :=
  compact_node 5 [2, 11, 2104377104413] (by simp [p0,p13,p62])
private theorem p64 : Nat.Prime 10000000000170793 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 46296296297087] (by simp [p0,p9,p63])
private theorem p65 : Nat.Prime 109 := by norm_num
private theorem p66 : Nat.Prime 101 := by norm_num
private theorem p67 : Nat.Prime 613 := by norm_num
private theorem p68 : Nat.Prime 899442345761 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 7, 7, 17, 101, 109, 613] (by simp [p0,p3,p10,p34,p66,p65,p67])
private theorem p69 : Nat.Prime 10000000000170799 :=
  compact_node 3 [2, 3, 17, 109, 899442345761] (by simp [p0,p9,p34,p65,p68])
private theorem p70 : Nat.Prime 137 := by norm_num
private theorem p71 : Nat.Prime 631 := by norm_num
private theorem p72 : Nat.Prime 23 := by norm_num
private theorem p73 : Nat.Prime 1979 := by norm_num
private theorem p74 : Nat.Prime 2017 := by norm_num
private theorem p75 : Nat.Prime 8262701011 :=
  compact_node 2 [2, 3, 3, 5, 23, 1979, 2017] (by simp [p0,p9,p3,p72,p73,p74])
private theorem p76 : Nat.Prime 10000000000170839 :=
  compact_node 14 [2, 7, 137, 631, 8262701011] (by simp [p0,p10,p70,p71,p75])
private theorem p77 : Nat.Prime 29 := by norm_num
private theorem p78 : Nat.Prime 17029 := by norm_num
private theorem p79 : Nat.Prime 223 := by norm_num
private theorem p80 : Nat.Prime 827 := by norm_num
private theorem p81 : Nat.Prime 3319579 :=
  compact_node 2 [2, 3, 3, 223, 827] (by simp [p0,p9,p79,p80])
private theorem p82 : Nat.Prime 33195791 :=
  compact_node 19 [2, 5, 3319579] (by simp [p0,p3,p81])
private theorem p83 : Nat.Prime 10000000000170911 :=
  compact_node 17 [2, 5, 29, 61, 17029, 33195791] (by simp [p0,p3,p77,p42,p78,p82])
private theorem p84 : Nat.Prime 461 := by norm_num
private theorem p85 : Nat.Prime 1123 := by norm_num
private theorem p86 : Nat.Prime 884375977 :=
  compact_node 5 [2, 2, 2, 3, 11, 19, 157, 1123] (by simp [p0,p9,p13,p47,p19,p85])
private theorem p87 : Nat.Prime 3537503909 :=
  compact_node 2 [2, 2, 884375977] (by simp [p0,p86])
private theorem p88 : Nat.Prime 1549426712143 :=
  compact_node 3 [2, 3, 73, 3537503909] (by simp [p0,p9,p26,p87])
private theorem p89 : Nat.Prime 10000000000170923 :=
  compact_node 2 [2, 7, 461, 1549426712143] (by simp [p0,p10,p84,p88])
private theorem p90 : Nat.Prime 563 := by norm_num
private theorem p91 : Nat.Prime 104537 :=
  compact_node 3 [2, 2, 2, 73, 179] (by simp [p0,p26,p48])
private theorem p92 : Nat.Prime 1063 := by norm_num
private theorem p93 : Nat.Prime 153073 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 1063] (by simp [p0,p9,p92])
private theorem p94 : Nat.Prime 10000000000170931 :=
  compact_node 2 [2, 3, 5, 37, 563, 104537, 153073] (by simp [p0,p9,p3,p21,p90,p91,p93])
private theorem p95 : Nat.Prime 83 := by norm_num
private theorem p96 : Nat.Prime 433 := by norm_num
private theorem p97 : Nat.Prime 7549 := by norm_num
private theorem p98 : Nat.Prime 30197 :=
  compact_node 2 [2, 2, 7549] (by simp [p0,p97])
private theorem p99 : Nat.Prime 181183 :=
  compact_node 3 [2, 3, 30197] (by simp [p0,p9,p98])
private theorem p100 : Nat.Prime 10000000000171033 :=
  compact_node 5 [2, 2, 2, 3, 61, 83, 433, 1049, 181183] (by simp [p0,p9,p42,p95,p96,p50,p99])
private theorem p101 : Nat.Prime 53 := by norm_num
private theorem p102 : Nat.Prime 10949 := by norm_num
private theorem p103 : Nat.Prime 1019 := by norm_num
private theorem p104 : Nat.Prime 275131 :=
  compact_node 2 [2, 3, 3, 3, 5, 1019] (by simp [p0,p9,p3,p103])
private theorem p105 : Nat.Prime 10000000000171039 :=
  compact_node 3 [2, 3, 11, 13, 53, 73, 10949, 275131] (by simp [p0,p9,p13,p4,p101,p26,p102,p104])
private theorem p106 : Nat.Prime 41 := by norm_num
private theorem p107 : Nat.Prime 1997 := by norm_num
private theorem p108 : Nat.Prime 1009 := by norm_num
private theorem p109 : Nat.Prime 2089 := by norm_num
private theorem p110 : Nat.Prime 7243 := by norm_num
private theorem p111 : Nat.Prime 61067210573 :=
  compact_node 2 [2, 2, 1009, 2089, 7243] (by simp [p0,p108,p109,p110])
private theorem p112 : Nat.Prime 10000000000171043 :=
  compact_node 2 [2, 41, 1997, 61067210573] (by simp [p0,p106,p107,p111])
private theorem p113 : Nat.Prime 47 := by norm_num
private theorem p114 : Nat.Prime 1783 := by norm_num
private theorem p115 : Nat.Prime 151 := by norm_num
private theorem p116 : Nat.Prime 8647 := by norm_num
private theorem p117 : Nat.Prime 2057987 :=
  compact_node 2 [2, 7, 17, 8647] (by simp [p0,p10,p34,p116])
private theorem p118 : Nat.Prime 2486048297 :=
  compact_node 3 [2, 2, 2, 151, 2057987] (by simp [p0,p115,p117])
private theorem p119 : Nat.Prime 10000000000171057 :=
  compact_node 13 [2, 2, 2, 2, 3, 47, 1783, 2486048297] (by simp [p0,p9,p113,p114,p118])
private theorem p120 : Nat.Prime 1759 := by norm_num
private theorem p121 : Nat.Prime 4657 := by norm_num
private theorem p122 : Nat.Prime 269 := by norm_num
private theorem p123 : Nat.Prime 311 := by norm_num
private theorem p124 : Nat.Prime 1003909 :=
  compact_node 6 [2, 2, 3, 269, 311] (by simp [p0,p9,p122,p123])
private theorem p125 : Nat.Prime 10000000000171073 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 19, 1759, 4657, 1003909] (by simp [p0,p47,p120,p121,p124])
private theorem p126 : Nat.Prime 571 := by norm_num
private theorem p127 : Nat.Prime 12149 := by norm_num
private theorem p128 : Nat.Prime 102673 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 23, 31] (by simp [p0,p9,p72,p41])
private theorem p129 : Nat.Prime 7484245663 :=
  compact_node 5 [2, 3, 12149, 102673] (by simp [p0,p9,p127,p128])
private theorem p130 : Nat.Prime 972951936191 :=
  compact_node 7 [2, 5, 13, 7484245663] (by simp [p0,p3,p4,p129])
private theorem p131 : Nat.Prime 10000000000171099 :=
  compact_node 3 [2, 3, 3, 571, 972951936191] (by simp [p0,p9,p126,p130])
private theorem p132 : Nat.Prime 67 := by norm_num
private theorem p133 : Nat.Prime 1667 := by norm_num
private theorem p134 : Nat.Prime 4013 := by norm_num
private theorem p135 : Nat.Prime 21152739703 :=
  compact_node 3 [2, 3, 17, 31, 1667, 4013] (by simp [p0,p9,p34,p41,p133,p134])
private theorem p136 : Nat.Prime 126916438219 :=
  compact_node 2 [2, 3, 21152739703] (by simp [p0,p9,p135])
private theorem p137 : Nat.Prime 507665752877 :=
  compact_node 2 [2, 2, 126916438219] (by simp [p0,p136])
private theorem p138 : Nat.Prime 10000000000171147 :=
  compact_node 3 [2, 3, 7, 7, 67, 507665752877] (by simp [p0,p9,p10,p132,p137])
private theorem p139 : Nat.Prime 229 := by norm_num
private theorem p140 : Nat.Prime 467 := by norm_num
private theorem p141 : Nat.Prime 2663 := by norm_num
private theorem p142 : Nat.Prime 6967 := by norm_num
private theorem p143 : Nat.Prime 3511369 :=
  compact_node 23 [2, 2, 2, 3, 3, 7, 6967] (by simp [p0,p9,p10,p142])
private theorem p144 : Nat.Prime 10000000000171211 :=
  compact_node 2 [2, 5, 229, 467, 2663, 3511369] (by simp [p0,p3,p139,p140,p141,p143])
private theorem p145 : Nat.Prime 349 := by norm_num
private theorem p146 : Nat.Prime 293 := by norm_num
private theorem p147 : Nat.Prime 42193 :=
  compact_node 15 [2, 2, 2, 2, 3, 3, 293] (by simp [p0,p9,p146])
private theorem p148 : Nat.Prime 253159 :=
  compact_node 3 [2, 3, 42193] (by simp [p0,p9,p147])
private theorem p149 : Nat.Prime 883524911 :=
  compact_node 11 [2, 5, 349, 253159] (by simp [p0,p3,p145,p148])
private theorem p150 : Nat.Prime 10000000000171301 :=
  compact_node 2 [2, 2, 5, 5, 7, 19, 23, 37, 883524911] (by simp [p0,p3,p10,p47,p72,p21,p149])
private theorem p151 : Nat.Prime 13619 := by norm_num
private theorem p152 : Nat.Prime 937 := by norm_num
private theorem p153 : Nat.Prime 43103 :=
  compact_node 5 [2, 23, 937] (by simp [p0,p72,p152])
private theorem p154 : Nat.Prime 9655073 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 43103] (by simp [p0,p10,p153])
private theorem p155 : Nat.Prime 10000000000171351 :=
  compact_node 11 [2, 3, 3, 5, 5, 13, 13, 13619, 9655073] (by simp [p0,p9,p3,p4,p151,p154])
private theorem p156 : Nat.Prime 359 := by norm_num
private theorem p157 : Nat.Prime 383 := by norm_num
private theorem p158 : Nat.Prime 521 := by norm_num
private theorem p159 : Nat.Prime 10771 := by norm_num
private theorem p160 : Nat.Prime 64627 :=
  compact_node 5 [2, 3, 10771] (by simp [p0,p9,p159])
private theorem p161 : Nat.Prime 387763 :=
  compact_node 3 [2, 3, 64627] (by simp [p0,p9,p160])
private theorem p162 : Nat.Prime 2326579 :=
  compact_node 2 [2, 3, 387763] (by simp [p0,p9,p161])
private theorem p163 : Nat.Prime 10000000000171381 :=
  compact_node 11 [2, 2, 3, 5, 359, 383, 521, 2326579] (by simp [p0,p9,p3,p156,p157,p158,p162])
private theorem p164 : Nat.Prime 283 := by norm_num
private theorem p165 : Nat.Prime 4987 := by norm_num
private theorem p166 : Nat.Prime 6991 := by norm_num
private theorem p167 : Nat.Prime 10000000000171387 :=
  compact_node 2 [2, 3, 3, 3, 137, 137, 283, 4987, 6991] (by simp [p0,p9,p70,p164,p165,p166])
private theorem p168 : Nat.Prime 43 := by norm_num
private theorem p169 : Nat.Prime 1619 := by norm_num
private theorem p170 : Nat.Prime 8713 := by norm_num
private theorem p171 : Nat.Prime 751 := by norm_num
private theorem p172 : Nat.Prime 147197 :=
  compact_node 2 [2, 2, 7, 7, 751] (by simp [p0,p10,p171])
private theorem p173 : Nat.Prime 2565054923 :=
  compact_node 2 [2, 8713, 147197] (by simp [p0,p170,p172])
private theorem p174 : Nat.Prime 5000000000085749 :=
  compact_node 2 [2, 2, 7, 43, 1619, 2565054923] (by simp [p0,p10,p168,p169,p173])
private theorem p175 : Nat.Prime 10000000000171499 :=
  compact_node 2 [2, 5000000000085749] (by simp [p0,p174])
private theorem p176 : Nat.Prime 1229 := by norm_num
private theorem p177 : Nat.Prime 145601 :=
  compact_node 23 [2, 2, 2, 2, 2, 2, 5, 5, 7, 13] (by simp [p0,p3,p10,p4])
private theorem p178 : Nat.Prime 76877329 :=
  compact_node 31 [2, 2, 2, 2, 3, 11, 145601] (by simp [p0,p9,p13,p177])
private theorem p179 : Nat.Prime 59523809524831 :=
  compact_node 11 [2, 3, 3, 5, 7, 1229, 76877329] (by simp [p0,p9,p3,p10,p176,p178])
private theorem p180 : Nat.Prime 10000000000171609 :=
  compact_node 11 [2, 2, 2, 3, 7, 59523809524831] (by simp [p0,p9,p10,p179])
private theorem p181 : Nat.Prime 5651 := by norm_num
private theorem p182 : Nat.Prime 541 := by norm_num
private theorem p183 : Nat.Prime 1060361 :=
  compact_node 3 [2, 2, 2, 5, 7, 7, 541] (by simp [p0,p3,p10,p182])
private theorem p184 : Nat.Prime 1348779193 :=
  compact_node 7 [2, 2, 2, 3, 53, 1060361] (by simp [p0,p9,p101,p183])
private theorem p185 : Nat.Prime 5000000000085809 :=
  compact_node 3 [2, 2, 2, 2, 41, 5651, 1348779193] (by simp [p0,p106,p181,p184])
private theorem p186 : Nat.Prime 10000000000171619 :=
  compact_node 2 [2, 5000000000085809] (by simp [p0,p185])
private theorem p187 : Nat.Prime 4211 := by norm_num
private theorem p188 : Nat.Prime 661 := by norm_num
private theorem p189 : Nat.Prime 97829 :=
  compact_node 2 [2, 2, 37, 661] (by simp [p0,p21,p188])
private theorem p190 : Nat.Prime 1109 := by norm_num
private theorem p191 : Nat.Prime 53233 :=
  compact_node 5 [2, 2, 2, 2, 3, 1109] (by simp [p0,p9,p190])
private theorem p192 : Nat.Prime 319399 :=
  compact_node 6 [2, 3, 53233] (by simp [p0,p9,p191])
private theorem p193 : Nat.Prime 10000000000171757 :=
  compact_node 2 [2, 2, 19, 4211, 97829, 319399] (by simp [p0,p47,p187,p189,p192])
private theorem p194 : Nat.Prime 35149 :=
  compact_node 2 [2, 2, 3, 29, 101] (by simp [p0,p9,p77,p66])
private theorem p195 : Nat.Prime 2843 := by norm_num
private theorem p196 : Nat.Prime 6709 := by norm_num
private theorem p197 : Nat.Prime 12931959787 :=
  compact_node 3 [2, 3, 113, 2843, 6709] (by simp [p0,p9,p54,p195,p196])
private theorem p198 : Nat.Prime 10000000000171787 :=
  compact_node 2 [2, 11, 35149, 12931959787] (by simp [p0,p13,p194,p197])
private theorem p199 : Nat.Prime 127 := by norm_num
private theorem p200 : Nat.Prime 1657 := by norm_num
private theorem p201 : Nat.Prime 27449 :=
  compact_node 3 [2, 2, 2, 47, 73] (by simp [p0,p113,p26])
private theorem p202 : Nat.Prime 1155268022201 :=
  compact_node 6 [2, 2, 2, 5, 5, 127, 1657, 27449] (by simp [p0,p3,p199,p200,p201])
private theorem p203 : Nat.Prime 5000000000085929 :=
  compact_node 3 [2, 2, 2, 541, 1155268022201] (by simp [p0,p182,p202])
private theorem p204 : Nat.Prime 10000000000171859 :=
  compact_node 2 [2, 5000000000085929] (by simp [p0,p203])

def offsets : List ℕ := [34, 54, 108, 138, 160, 178, 180, 288, 330, 336, 376, 448, 460, 468, 570, 576, 580, 594, 610, 636, 684, 748, 838, 888, 918, 924, 1036, 1146, 1156, 1294, 1324, 1396]
private def extra : List ℕ := []
private def test := compactGap 10000000000170463 offsets extra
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
private theorem s1345 : Span test 1345 1397 := checkedSpan test 1345 52
private theorem checked : Span test 1 1397 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000170463+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p18,p25,p32,p39,p46,p53,p59,p64,p69,p76,p83,p89,p94,p100,p105,p112,p119,p125,p131,p138,p144,p150,p155,p163,p167,p175,p180,p186,p193,p198,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1396) :
    Nat.Prime (10000000000170463+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000170463 + (j:ℕ)) = 10000000000170463 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1396 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000170463 10000000000171859 4608 32 := by
  have h := count_before_offset (b := 10000000000170463) (u := 1396) (o := 1397)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1397)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0136
