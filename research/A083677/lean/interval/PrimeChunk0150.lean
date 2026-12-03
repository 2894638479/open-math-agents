import Runs

namespace A083677Sieve.PrimeChunk0150

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 13 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 1487 := by norm_num
private theorem p5 : Nat.Prime 178441 :=
  compact_node 11 [2, 2, 2, 3, 5, 1487] (by simp [p0,p1,p3,p4])
private theorem p6 : Nat.Prime 7 := by norm_num
private theorem p7 : Nat.Prime 47 := by norm_num
private theorem p8 : Nat.Prime 61 := by norm_num
private theorem p9 : Nat.Prime 179 := by norm_num
private theorem p10 : Nat.Prime 218381 :=
  compact_node 2 [2, 2, 5, 61, 179] (by simp [p0,p3,p8,p9])
private theorem p11 : Nat.Prime 718473491 :=
  compact_node 2 [2, 5, 7, 47, 218381] (by simp [p0,p3,p6,p7,p10])
private theorem p12 : Nat.Prime 10000000000187419 :=
  compact_node 2 [2, 3, 13, 178441, 718473491] (by simp [p0,p1,p2,p5,p11])
private theorem p13 : Nat.Prime 173 := by norm_num
private theorem p14 : Nat.Prime 19 := by norm_num
private theorem p15 : Nat.Prime 409 := by norm_num
private theorem p16 : Nat.Prime 11 := by norm_num
private theorem p17 : Nat.Prime 5503 := by norm_num
private theorem p18 : Nat.Prime 121067 :=
  compact_node 2 [2, 11, 5503] (by simp [p0,p16,p17])
private theorem p19 : Nat.Prime 18816233141 :=
  compact_node 2 [2, 2, 5, 19, 409, 121067] (by simp [p0,p3,p14,p15,p18])
private theorem p20 : Nat.Prime 2408477842049 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 18816233141] (by simp [p0,p19])
private theorem p21 : Nat.Prime 2500000000046863 :=
  compact_node 3 [2, 3, 173, 2408477842049] (by simp [p0,p1,p13,p20])
private theorem p22 : Nat.Prime 10000000000187453 :=
  compact_node 2 [2, 2, 2500000000046863] (by simp [p0,p21])
private theorem p23 : Nat.Prime 607 := by norm_num
private theorem p24 : Nat.Prime 193 := by norm_num
private theorem p25 : Nat.Prime 73 := by norm_num
private theorem p26 : Nat.Prime 2677 := by norm_num
private theorem p27 : Nat.Prime 3126737 :=
  compact_node 3 [2, 2, 2, 2, 73, 2677] (by simp [p0,p25,p26])
private theorem p28 : Nat.Prime 18103807231 :=
  compact_node 3 [2, 3, 5, 193, 3126737] (by simp [p0,p1,p3,p24,p27])
private theorem p29 : Nat.Prime 10000000000187471 :=
  compact_node 14 [2, 5, 7, 13, 607, 18103807231] (by simp [p0,p3,p6,p2,p23,p28])
private theorem p30 : Nat.Prime 17 := by norm_num
private theorem p31 : Nat.Prime 863 := by norm_num
private theorem p32 : Nat.Prime 379721 :=
  compact_node 3 [2, 2, 2, 5, 11, 863] (by simp [p0,p3,p16,p31])
private theorem p33 : Nat.Prime 160000000003 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 3, 17, 17, 379721] (by simp [p0,p1,p30,p32])
private theorem p34 : Nat.Prime 10000000000187501 :=
  compact_node 2 [2, 2, 5, 5, 5, 5, 5, 5, 160000000003] (by simp [p0,p3,p33])
private theorem p35 : Nat.Prime 1021 := by norm_num
private theorem p36 : Nat.Prime 257293 :=
  compact_node 14 [2, 2, 3, 3, 7, 1021] (by simp [p0,p1,p6,p35])
private theorem p37 : Nat.Prime 37 := by norm_num
private theorem p38 : Nat.Prime 1151 := by norm_num
private theorem p39 : Nat.Prime 29927 :=
  compact_node 5 [2, 13, 1151] (by simp [p0,p2,p38])
private theorem p40 : Nat.Prime 86369323 :=
  compact_node 2 [2, 3, 13, 37, 29927] (by simp [p0,p1,p2,p37,p39])
private theorem p41 : Nat.Prime 10000000000187551 :=
  compact_node 3 [2, 3, 3, 5, 5, 257293, 86369323] (by simp [p0,p1,p3,p36,p40])
private theorem p42 : Nat.Prime 29 := by norm_num
private theorem p43 : Nat.Prime 101 := by norm_num
private theorem p44 : Nat.Prime 151 := by norm_num
private theorem p45 : Nat.Prime 523 := by norm_num
private theorem p46 : Nat.Prime 1129 := by norm_num
private theorem p47 : Nat.Prime 3191 := by norm_num
private theorem p48 : Nat.Prime 10000000000187557 :=
  compact_node 5 [2, 2, 3, 29, 101, 151, 523, 1129, 3191] (by simp [p0,p1,p42,p43,p44,p45,p46,p47])
private theorem p49 : Nat.Prime 43 := by norm_num
private theorem p50 : Nat.Prime 1459 := by norm_num
private theorem p51 : Nat.Prime 401 := by norm_num
private theorem p52 : Nat.Prime 3041 := by norm_num
private theorem p53 : Nat.Prime 16339 := by norm_num
private theorem p54 : Nat.Prime 79697785997 :=
  compact_node 2 [2, 2, 401, 3041, 16339] (by simp [p0,p51,p52,p53])
private theorem p55 : Nat.Prime 10000000000187579 :=
  compact_node 2 [2, 43, 1459, 79697785997] (by simp [p0,p49,p50,p54])
private theorem p56 : Nat.Prime 15889 := by norm_num
private theorem p57 : Nat.Prime 5431 := by norm_num
private theorem p58 : Nat.Prime 2834983 :=
  compact_node 5 [2, 3, 3, 29, 5431] (by simp [p0,p1,p42,p57])
private theorem p59 : Nat.Prime 283498301 :=
  compact_node 2 [2, 2, 5, 5, 2834983] (by simp [p0,p3,p58])
private theorem p60 : Nat.Prime 10000000000187581 :=
  compact_node 2 [2, 2, 3, 5, 37, 15889, 283498301] (by simp [p0,p1,p3,p37,p56,p59])
private theorem p61 : Nat.Prime 10639 := by norm_num
private theorem p62 : Nat.Prime 7873 := by norm_num
private theorem p63 : Nat.Prime 51804341 :=
  compact_node 2 [2, 2, 5, 7, 47, 7873] (by simp [p0,p3,p6,p7,p62])
private theorem p64 : Nat.Prime 932478139 :=
  compact_node 2 [2, 3, 3, 51804341] (by simp [p0,p1,p63])
private theorem p65 : Nat.Prime 357142857149557 :=
  compact_node 5 [2, 2, 3, 3, 10639, 932478139] (by simp [p0,p1,p61,p64])
private theorem p66 : Nat.Prime 10000000000187597 :=
  compact_node 2 [2, 2, 7, 357142857149557] (by simp [p0,p6,p65])
private theorem p67 : Nat.Prime 673 := by norm_num
private theorem p68 : Nat.Prime 283 := by norm_num
private theorem p69 : Nat.Prime 25471 :=
  compact_node 6 [2, 3, 3, 5, 283] (by simp [p0,p1,p3,p68])
private theorem p70 : Nat.Prime 23 := by norm_num
private theorem p71 : Nat.Prime 103 := by norm_num
private theorem p72 : Nat.Prime 28429 :=
  compact_node 2 [2, 2, 3, 23, 103] (by simp [p0,p1,p70,p71])
private theorem p73 : Nat.Prime 10000000000187641 :=
  compact_node 13 [2, 2, 2, 3, 3, 3, 5, 19, 673, 25471, 28429] (by simp [p0,p1,p3,p14,p67,p69,p72])
private theorem p74 : Nat.Prime 199 := by norm_num
private theorem p75 : Nat.Prime 15313 := by norm_num
private theorem p76 : Nat.Prime 1071911 :=
  compact_node 7 [2, 5, 7, 15313] (by simp [p0,p3,p6,p75])
private theorem p77 : Nat.Prime 1352813852839 :=
  compact_node 3 [2, 3, 7, 151, 199, 1071911] (by simp [p0,p1,p6,p44,p74,p76])
private theorem p78 : Nat.Prime 5411255411357 :=
  compact_node 2 [2, 2, 1352813852839] (by simp [p0,p77])
private theorem p79 : Nat.Prime 10000000000187737 :=
  compact_node 5 [2, 2, 2, 3, 7, 11, 5411255411357] (by simp [p0,p1,p6,p16,p78])
private theorem p80 : Nat.Prime 16127 := by norm_num
private theorem p81 : Nat.Prime 1483 := by norm_num
private theorem p82 : Nat.Prime 263 := by norm_num
private theorem p83 : Nat.Prime 24197 :=
  compact_node 2 [2, 2, 23, 263] (by simp [p0,p70,p82])
private theorem p84 : Nat.Prime 1076524531 :=
  compact_node 3 [2, 3, 5, 1483, 24197] (by simp [p0,p1,p3,p81,p83])
private theorem p85 : Nat.Prime 312500000005867 :=
  compact_node 3 [2, 3, 3, 16127, 1076524531] (by simp [p0,p1,p80,p84])
private theorem p86 : Nat.Prime 1250000000023469 :=
  compact_node 2 [2, 2, 312500000005867] (by simp [p0,p85])
private theorem p87 : Nat.Prime 10000000000187753 :=
  compact_node 3 [2, 2, 2, 1250000000023469] (by simp [p0,p86])
private theorem p88 : Nat.Prime 1091 := by norm_num
private theorem p89 : Nat.Prime 2927 := by norm_num
private theorem p90 : Nat.Prime 3793 := by norm_num
private theorem p91 : Nat.Prime 5208333333431 :=
  compact_node 13 [2, 5, 43, 1091, 2927, 3793] (by simp [p0,p3,p49,p88,p89,p90])
private theorem p92 : Nat.Prime 41666666667449 :=
  compact_node 3 [2, 2, 2, 5208333333431] (by simp [p0,p91])
private theorem p93 : Nat.Prime 10000000000187761 :=
  compact_node 47 [2, 2, 2, 2, 3, 5, 41666666667449] (by simp [p0,p1,p3,p92])
private theorem p94 : Nat.Prime 238095238099709 :=
  compact_node 2 [2, 2, 11, 5411255411357] (by simp [p0,p16,p78])
private theorem p95 : Nat.Prime 10000000000187779 :=
  compact_node 3 [2, 3, 7, 238095238099709] (by simp [p0,p1,p6,p94])
private theorem p96 : Nat.Prime 811 := by norm_num
private theorem p97 : Nat.Prime 823 := by norm_num
private theorem p98 : Nat.Prime 359 := by norm_num
private theorem p99 : Nat.Prime 2131 := by norm_num
private theorem p100 : Nat.Prime 36721393 :=
  compact_node 5 [2, 2, 2, 2, 3, 359, 2131] (by simp [p0,p1,p98,p99])
private theorem p101 : Nat.Prime 10000000000187833 :=
  compact_node 5 [2, 2, 2, 3, 17, 811, 823, 36721393] (by simp [p0,p1,p30,p96,p97,p100])
private theorem p102 : Nat.Prime 234851 :=
  compact_node 2 [2, 5, 5, 7, 11, 61] (by simp [p0,p3,p6,p16,p8])
private theorem p103 : Nat.Prime 59 := by norm_num
private theorem p104 : Nat.Prime 4673 := by norm_num
private theorem p105 : Nat.Prime 709669819 :=
  compact_node 2 [2, 3, 3, 11, 13, 59, 4673] (by simp [p0,p1,p16,p2,p103,p104])
private theorem p106 : Nat.Prime 21290094571 :=
  compact_node 2 [2, 3, 5, 709669819] (by simp [p0,p1,p3,p105])
private theorem p107 : Nat.Prime 10000000000187843 :=
  compact_node 2 [2, 234851, 21290094571] (by simp [p0,p102,p106])
private theorem p108 : Nat.Prime 79 := by norm_num
private theorem p109 : Nat.Prime 431 := by norm_num
private theorem p110 : Nat.Prime 4933 := by norm_num
private theorem p111 : Nat.Prime 49331 :=
  compact_node 2 [2, 5, 4933] (by simp [p0,p3,p110])
private theorem p112 : Nat.Prime 591973 :=
  compact_node 5 [2, 2, 3, 49331] (by simp [p0,p1,p111])
private theorem p113 : Nat.Prime 269939689 :=
  compact_node 11 [2, 2, 2, 3, 19, 591973] (by simp [p0,p1,p14,p112])
private theorem p114 : Nat.Prime 10000000000187969 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 17, 79, 431, 269939689] (by simp [p0,p30,p108,p109,p113])
private theorem p115 : Nat.Prime 1187489 :=
  compact_node 3 [2, 2, 2, 2, 2, 43, 863] (by simp [p0,p49,p31])
private theorem p116 : Nat.Prime 2269 := by norm_num
private theorem p117 : Nat.Prime 2713 := by norm_num
private theorem p118 : Nat.Prime 24623189 :=
  compact_node 2 [2, 2, 2269, 2713] (by simp [p0,p116,p117])
private theorem p119 : Nat.Prime 10000000000187983 :=
  compact_node 5 [2, 3, 3, 19, 1187489, 24623189] (by simp [p0,p1,p14,p115,p118])
private theorem p120 : Nat.Prime 67 := by norm_num
private theorem p121 : Nat.Prime 557 := by norm_num
private theorem p122 : Nat.Prime 1831 := by norm_num
private theorem p123 : Nat.Prime 31 := by norm_num
private theorem p124 : Nat.Prime 281 := by norm_num
private theorem p125 : Nat.Prime 174221 :=
  compact_node 2 [2, 2, 5, 31, 281] (by simp [p0,p3,p123,p124])
private theorem p126 : Nat.Prime 348443 :=
  compact_node 2 [2, 174221] (by simp [p0,p125])
private theorem p127 : Nat.Prime 696887 :=
  compact_node 5 [2, 348443] (by simp [p0,p126])
private theorem p128 : Nat.Prime 10000000000188031 :=
  compact_node 3 [2, 3, 5, 7, 67, 557, 1831, 696887] (by simp [p0,p1,p3,p6,p120,p121,p122,p127])
private theorem p129 : Nat.Prime 6529 := by norm_num
private theorem p130 : Nat.Prime 9013 := by norm_num
private theorem p131 : Nat.Prime 11867 := by norm_num
private theorem p132 : Nat.Prime 1396648044719 :=
  compact_node 7 [2, 6529, 9013, 11867] (by simp [p0,p129,p130,p131])
private theorem p133 : Nat.Prime 10000000000188041 :=
  compact_node 3 [2, 2, 2, 5, 179, 1396648044719] (by simp [p0,p3,p9,p132])
private theorem p134 : Nat.Prime 13007 := by norm_num
private theorem p135 : Nat.Prime 1014547 :=
  compact_node 2 [2, 3, 13, 13007] (by simp [p0,p1,p2,p134])
private theorem p136 : Nat.Prime 5711 := by norm_num
private theorem p137 : Nat.Prime 34267 :=
  compact_node 2 [2, 3, 5711] (by simp [p0,p1,p136])
private theorem p138 : Nat.Prime 205603 :=
  compact_node 3 [2, 3, 34267] (by simp [p0,p1,p137])
private theorem p139 : Nat.Prime 1233619 :=
  compact_node 3 [2, 3, 205603] (by simp [p0,p1,p138])
private theorem p140 : Nat.Prime 10000000000188071 :=
  compact_node 11 [2, 5, 17, 47, 1014547, 1233619] (by simp [p0,p3,p30,p7,p135,p139])
private theorem p141 : Nat.Prime 137 := by norm_num
private theorem p142 : Nat.Prime 2693 := by norm_num
private theorem p143 : Nat.Prime 13297 := by norm_num
private theorem p144 : Nat.Prime 14896469537 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 2693, 13297] (by simp [p0,p2,p142,p143])
private theorem p145 : Nat.Prime 10000000000188101 :=
  compact_node 11 [2, 2, 5, 5, 7, 7, 137, 14896469537] (by simp [p0,p3,p6,p141,p144])
private theorem p146 : Nat.Prime 83 := by norm_num
private theorem p147 : Nat.Prime 97 := by norm_num
private theorem p148 : Nat.Prime 379 := by norm_num
private theorem p149 : Nat.Prime 6571861 :=
  compact_node 2 [2, 2, 3, 5, 17, 17, 379] (by simp [p0,p1,p3,p30,p148])
private theorem p150 : Nat.Prime 1204819277131 :=
  compact_node 3 [2, 3, 3, 3, 5, 7, 97, 6571861] (by simp [p0,p1,p3,p6,p147,p149])
private theorem p151 : Nat.Prime 12048192771311 :=
  compact_node 7 [2, 5, 1204819277131] (by simp [p0,p3,p150])
private theorem p152 : Nat.Prime 10000000000188131 :=
  compact_node 10 [2, 5, 83, 12048192771311] (by simp [p0,p3,p146,p151])
private theorem p153 : Nat.Prime 2237 := by norm_num
private theorem p154 : Nat.Prime 4129 := by norm_num
private theorem p155 : Nat.Prime 49549 :=
  compact_node 6 [2, 2, 3, 4129] (by simp [p0,p1,p154])
private theorem p156 : Nat.Prime 198197 :=
  compact_node 2 [2, 2, 49549] (by simp [p0,p155])
private theorem p157 : Nat.Prime 127 := by norm_num
private theorem p158 : Nat.Prime 1531 := by norm_num
private theorem p159 : Nat.Prime 11277347 :=
  compact_node 2 [2, 29, 127, 1531] (by simp [p0,p42,p157,p158])
private theorem p160 : Nat.Prime 10000000000188167 :=
  compact_node 5 [2, 2237, 198197, 11277347] (by simp [p0,p153,p156,p159])
private theorem p161 : Nat.Prime 41 := by norm_num
private theorem p162 : Nat.Prime 10321 := by norm_num
private theorem p163 : Nat.Prime 257 := by norm_num
private theorem p164 : Nat.Prime 113081 :=
  compact_node 3 [2, 2, 2, 5, 11, 257] (by simp [p0,p3,p16,p163])
private theorem p165 : Nat.Prime 10000000000188181 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 3, 5, 41, 43, 10321, 113081] (by simp [p0,p1,p3,p161,p49,p162,p164])
private theorem p166 : Nat.Prime 4001 := by norm_num
private theorem p167 : Nat.Prime 5807 := by norm_num
private theorem p168 : Nat.Prime 2659 := by norm_num
private theorem p169 : Nat.Prime 1526267 :=
  compact_node 2 [2, 7, 41, 2659] (by simp [p0,p6,p161,p168])
private theorem p170 : Nat.Prime 10000000000188259 :=
  compact_node 2 [2, 3, 47, 4001, 5807, 1526267] (by simp [p0,p1,p7,p166,p167,p169])
private theorem p171 : Nat.Prime 211 := by norm_num
private theorem p172 : Nat.Prime 5852719 :=
  compact_node 6 [2, 3, 3, 23, 67, 211] (by simp [p0,p1,p70,p120,p171])
private theorem p173 : Nat.Prime 353 := by norm_num
private theorem p174 : Nat.Prime 613 := by norm_num
private theorem p175 : Nat.Prime 61021699 :=
  compact_node 3 [2, 3, 47, 353, 613] (by simp [p0,p1,p7,p173,p174])
private theorem p176 : Nat.Prime 10000000000188269 :=
  compact_node 2 [2, 2, 7, 5852719, 61021699] (by simp [p0,p6,p172,p175])
private theorem p177 : Nat.Prime 111111111113203 :=
  compact_node 2 [2, 3, 3, 3, 41, 43, 10321, 113081] (by simp [p0,p1,p161,p49,p162,p164])
private theorem p178 : Nat.Prime 10000000000188271 :=
  compact_node 12 [2, 3, 3, 5, 111111111113203] (by simp [p0,p1,p3,p177])
private theorem p179 : Nat.Prime 1699 := by norm_num
private theorem p180 : Nat.Prime 97553 :=
  compact_node 3 [2, 2, 2, 2, 7, 13, 67] (by simp [p0,p6,p2,p120])
private theorem p181 : Nat.Prime 1031 := by norm_num
private theorem p182 : Nat.Prime 144341 :=
  compact_node 2 [2, 2, 5, 7, 1031] (by simp [p0,p3,p6,p181])
private theorem p183 : Nat.Prime 10000000000188287 :=
  compact_node 5 [2, 11, 19, 1699, 97553, 144341] (by simp [p0,p16,p14,p179,p180,p182])
private theorem p184 : Nat.Prime 1279 := by norm_num
private theorem p185 : Nat.Prime 9733 := by norm_num
private theorem p186 : Nat.Prime 163 := by norm_num
private theorem p187 : Nat.Prime 232439 :=
  compact_node 7 [2, 23, 31, 163] (by simp [p0,p70,p123,p186])
private theorem p188 : Nat.Prime 208333333337257 :=
  compact_node 11 [2, 2, 2, 3, 3, 1279, 9733, 232439] (by simp [p0,p1,p184,p185,p187])
private theorem p189 : Nat.Prime 10000000000188337 :=
  compact_node 5 [2, 2, 2, 2, 3, 208333333337257] (by simp [p0,p1,p188])
private theorem p190 : Nat.Prime 503 := by norm_num
private theorem p191 : Nat.Prime 907 := by norm_num
private theorem p192 : Nat.Prime 289019 :=
  compact_node 2 [2, 23, 61, 103] (by simp [p0,p70,p8,p71])
private theorem p193 : Nat.Prime 45665003 :=
  compact_node 2 [2, 79, 289019] (by simp [p0,p108,p192])
private theorem p194 : Nat.Prime 331345261769 :=
  compact_node 3 [2, 2, 2, 907, 45665003] (by simp [p0,p191,p193])
private theorem p195 : Nat.Prime 10000000000188421 :=
  compact_node 7 [2, 2, 3, 5, 503, 331345261769] (by simp [p0,p1,p3,p190,p194])
private theorem p196 : Nat.Prime 991 := by norm_num
private theorem p197 : Nat.Prime 9439 := by norm_num
private theorem p198 : Nat.Prime 109 := by norm_num
private theorem p199 : Nat.Prime 139 := by norm_num
private theorem p200 : Nat.Prime 909061 :=
  compact_node 7 [2, 2, 3, 5, 109, 139] (by simp [p0,p1,p3,p198,p199])
private theorem p201 : Nat.Prime 38180563 :=
  compact_node 2 [2, 3, 7, 909061] (by simp [p0,p1,p6,p200])
private theorem p202 : Nat.Prime 10000000000188437 :=
  compact_node 2 [2, 2, 7, 991, 9439, 38180563] (by simp [p0,p6,p196,p197,p201])

def offsets : List ℕ := [20, 54, 72, 102, 152, 158, 180, 182, 198, 242, 338, 354, 362, 380, 434, 444, 570, 584, 632, 642, 672, 702, 732, 768, 782, 860, 870, 872, 888, 938, 1022, 1038]
private def extra : List ℕ := []
private def test := compactGap 10000000000187399 offsets extra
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
private theorem s1025 : Span test 1025 1039 := checkedSpan test 1025 14
private theorem checked : Span test 1 1039 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000187399+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p22,p29,p34,p41,p48,p55,p60,p66,p73,p79,p87,p93,p95,p101,p107,p114,p119,p128,p133,p140,p145,p152,p160,p165,p170,p176,p178,p183,p189,p195,p202, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1038) :
    Nat.Prime (10000000000187399+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000187399 + (j:ℕ)) = 10000000000187399 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1038 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000187399 10000000000188437 5056 32 := by
  have h := count_before_offset (b := 10000000000187399) (u := 1038) (o := 1039)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1039)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0150
