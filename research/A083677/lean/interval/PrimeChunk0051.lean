import Runs

namespace A083677Sieve.PrimeChunk0051

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 41 := by norm_num
private theorem p3 : Nat.Prime 1223 := by norm_num
private theorem p4 : Nat.Prime 13 := by norm_num
private theorem p5 : Nat.Prime 11 := by norm_num
private theorem p6 : Nat.Prime 59 := by norm_num
private theorem p7 : Nat.Prime 1399 := by norm_num
private theorem p8 : Nat.Prime 19974923 :=
  compact_node 2 [2, 11, 11, 59, 1399] (by simp [p0,p5,p6,p7])
private theorem p9 : Nat.Prime 8309567969 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 19974923] (by simp [p0,p4,p8])
private theorem p10 : Nat.Prime 10000000000069609 :=
  compact_node 7 [2, 2, 2, 3, 41, 1223, 8309567969] (by simp [p0,p1,p2,p3,p9])
private theorem p11 : Nat.Prime 23 := by norm_num
private theorem p12 : Nat.Prime 491 := by norm_num
private theorem p13 : Nat.Prime 12433 := by norm_num
private theorem p14 : Nat.Prime 7 := by norm_num
private theorem p15 : Nat.Prime 86017 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 7] (by simp [p0,p1,p14])
private theorem p16 : Nat.Prime 3956783 :=
  compact_node 5 [2, 23, 86017] (by simp [p0,p11,p15])
private theorem p17 : Nat.Prime 10000000000069687 :=
  compact_node 3 [2, 3, 3, 23, 491, 12433, 3956783] (by simp [p0,p1,p11,p12,p13,p16])
private theorem p18 : Nat.Prime 5 := by norm_num
private theorem p19 : Nat.Prime 3041 := by norm_num
private theorem p20 : Nat.Prime 24329 :=
  compact_node 3 [2, 2, 2, 3041] (by simp [p0,p19])
private theorem p21 : Nat.Prime 17 := by norm_num
private theorem p22 : Nat.Prime 37 := by norm_num
private theorem p23 : Nat.Prime 1039 := by norm_num
private theorem p24 : Nat.Prime 1307063 :=
  compact_node 5 [2, 17, 37, 1039] (by simp [p0,p21,p22,p23])
private theorem p25 : Nat.Prime 10000000000069691 :=
  compact_node 6 [2, 5, 13, 41, 59, 24329, 1307063] (by simp [p0,p18,p4,p2,p6,p20,p24])
private theorem p26 : Nat.Prime 9791 := by norm_num
private theorem p27 : Nat.Prime 263 := by norm_num
private theorem p28 : Nat.Prime 22093 :=
  compact_node 6 [2, 2, 3, 7, 263] (by simp [p0,p1,p14,p27])
private theorem p29 : Nat.Prime 85112177851 :=
  compact_node 7 [2, 3, 3, 5, 5, 7, 1223, 22093] (by simp [p0,p1,p18,p14,p3,p28])
private theorem p30 : Nat.Prime 10000000000069693 :=
  compact_node 2 [2, 2, 3, 9791, 85112177851] (by simp [p0,p1,p26,p29])
private theorem p31 : Nat.Prime 29 := by norm_num
private theorem p32 : Nat.Prime 43 := by norm_num
private theorem p33 : Nat.Prime 487 := by norm_num
private theorem p34 : Nat.Prime 79 := by norm_num
private theorem p35 : Nat.Prime 359 := by norm_num
private theorem p36 : Nat.Prime 14520833 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 79, 359] (by simp [p0,p34,p35])
private theorem p37 : Nat.Prime 10000000000069759 :=
  compact_node 6 [2, 3, 3, 3, 3, 7, 29, 43, 487, 14520833] (by simp [p0,p1,p14,p31,p32,p33,p36])
private theorem p38 : Nat.Prime 131 := by norm_num
private theorem p39 : Nat.Prime 1021 := by norm_num
private theorem p40 : Nat.Prime 337 := by norm_num
private theorem p41 : Nat.Prime 613 := by norm_num
private theorem p42 : Nat.Prime 119816981 :=
  compact_node 2 [2, 2, 5, 29, 337, 613] (by simp [p0,p18,p31,p40,p41])
private theorem p43 : Nat.Prime 733998825607 :=
  compact_node 3 [2, 3, 1021, 119816981] (by simp [p0,p1,p39,p42])
private theorem p44 : Nat.Prime 10000000000069769 :=
  compact_node 3 [2, 2, 2, 13, 131, 733998825607] (by simp [p0,p4,p38,p43])
private theorem p45 : Nat.Prime 47 := by norm_num
private theorem p46 : Nat.Prime 863 := by norm_num
private theorem p47 : Nat.Prime 27617 :=
  compact_node 3 [2, 2, 2, 2, 2, 863] (by simp [p0,p46])
private theorem p48 : Nat.Prime 89 := by norm_num
private theorem p49 : Nat.Prime 36313 :=
  compact_node 5 [2, 2, 2, 3, 17, 89] (by simp [p0,p1,p21,p48])
private theorem p50 : Nat.Prime 75531041 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 13, 36313] (by simp [p0,p18,p4,p49])
private theorem p51 : Nat.Prime 10000000000069819 :=
  compact_node 2 [2, 3, 17, 47, 27617, 75531041] (by simp [p0,p1,p21,p45,p47,p50])
private theorem p52 : Nat.Prime 67 := by norm_num
private theorem p53 : Nat.Prime 199 := by norm_num
private theorem p54 : Nat.Prime 6961 := by norm_num
private theorem p55 : Nat.Prime 911 := by norm_num
private theorem p56 : Nat.Prime 2565377 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 11, 911] (by simp [p0,p5,p55])
private theorem p57 : Nat.Prime 10000000000069843 :=
  compact_node 2 [2, 3, 7, 67, 199, 6961, 2565377] (by simp [p0,p1,p14,p52,p53,p54,p56])
private theorem p58 : Nat.Prime 139 := by norm_num
private theorem p59 : Nat.Prime 6173 := by norm_num
private theorem p60 : Nat.Prime 160499 :=
  compact_node 2 [2, 13, 6173] (by simp [p0,p4,p59])
private theorem p61 : Nat.Prime 313 := by norm_num
private theorem p62 : Nat.Prime 366211 :=
  compact_node 2 [2, 3, 3, 5, 13, 313] (by simp [p0,p1,p18,p4,p61])
private theorem p63 : Nat.Prime 6591799 :=
  compact_node 6 [2, 3, 3, 366211] (by simp [p0,p1,p62])
private theorem p64 : Nat.Prime 10000000000069853 :=
  compact_node 2 [2, 2, 17, 139, 160499, 6591799] (by simp [p0,p21,p58,p60,p63])
private theorem p65 : Nat.Prime 9431 := by norm_num
private theorem p66 : Nat.Prime 19 := by norm_num
private theorem p67 : Nat.Prime 179 := by norm_num
private theorem p68 : Nat.Prime 8461 := by norm_num
private theorem p69 : Nat.Prime 57551723 :=
  compact_node 2 [2, 19, 179, 8461] (by simp [p0,p66,p67,p68])
private theorem p70 : Nat.Prime 10000000000069913 :=
  compact_node 3 [2, 2, 2, 7, 7, 47, 9431, 57551723] (by simp [p0,p14,p45,p65,p69])
private theorem p71 : Nat.Prime 2017 := by norm_num
private theorem p72 : Nat.Prime 73 := by norm_num
private theorem p73 : Nat.Prime 149 := by norm_num
private theorem p74 : Nat.Prime 16061 := by norm_num
private theorem p75 : Nat.Prime 11529902803 :=
  compact_node 5 [2, 3, 11, 73, 149, 16061] (by simp [p0,p1,p5,p72,p73,p74])
private theorem p76 : Nat.Prime 10000000000069931 :=
  compact_node 10 [2, 5, 43, 2017, 11529902803] (by simp [p0,p18,p32,p71,p75])
private theorem p77 : Nat.Prime 103 := by norm_num
private theorem p78 : Nat.Prime 13381 := by norm_num
private theorem p79 : Nat.Prime 102829 :=
  compact_node 2 [2, 2, 3, 11, 19, 41] (by simp [p0,p1,p5,p66,p2])
private theorem p80 : Nat.Prime 21594091 :=
  compact_node 3 [2, 3, 5, 7, 102829] (by simp [p0,p1,p18,p14,p79])
private theorem p81 : Nat.Prime 357142857145357 :=
  compact_node 6 [2, 2, 3, 103, 13381, 21594091] (by simp [p0,p1,p77,p78,p80])
private theorem p82 : Nat.Prime 10000000000069997 :=
  compact_node 2 [2, 2, 7, 357142857145357] (by simp [p0,p14,p81])
private theorem p83 : Nat.Prime 1667 := by norm_num
private theorem p84 : Nat.Prime 7879 := by norm_num
private theorem p85 : Nat.Prime 8011 := by norm_num
private theorem p86 : Nat.Prime 3172357 :=
  compact_node 6 [2, 2, 3, 3, 11, 8011] (by simp [p0,p1,p5,p85])
private theorem p87 : Nat.Prime 126894281 :=
  compact_node 3 [2, 2, 2, 5, 3172357] (by simp [p0,p18,p86])
private theorem p88 : Nat.Prime 10000000000069999 :=
  compact_node 6 [2, 3, 1667, 7879, 126894281] (by simp [p0,p1,p83,p84,p87])
private theorem p89 : Nat.Prime 641 := by norm_num
private theorem p90 : Nat.Prime 6007 := by norm_num
private theorem p91 : Nat.Prime 23102923 :=
  compact_node 2 [2, 3, 641, 6007] (by simp [p0,p1,p89,p90])
private theorem p92 : Nat.Prime 563 := by norm_num
private theorem p93 : Nat.Prime 2957 := by norm_num
private theorem p94 : Nat.Prime 216422831 :=
  compact_node 7 [2, 5, 13, 563, 2957] (by simp [p0,p18,p4,p92,p93])
private theorem p95 : Nat.Prime 10000000000070027 :=
  compact_node 2 [2, 23102923, 216422831] (by simp [p0,p91,p94])
private theorem p96 : Nat.Prime 31 := by norm_num
private theorem p97 : Nat.Prime 71 := by norm_num
private theorem p98 : Nat.Prime 463 := by norm_num
private theorem p99 : Nat.Prime 25033 :=
  compact_node 5 [2, 2, 2, 3, 7, 149] (by simp [p0,p1,p14,p73])
private theorem p100 : Nat.Prime 9086778737 :=
  compact_node 3 [2, 2, 2, 2, 7, 7, 463, 25033] (by simp [p0,p14,p98,p99])
private theorem p101 : Nat.Prime 6451612903271 :=
  compact_node 14 [2, 5, 71, 9086778737] (by simp [p0,p18,p97,p100])
private theorem p102 : Nat.Prime 10000000000070051 :=
  compact_node 2 [2, 5, 5, 31, 6451612903271] (by simp [p0,p18,p96,p101])
private theorem p103 : Nat.Prime 3323 := by norm_num
private theorem p104 : Nat.Prime 8243 := by norm_num
private theorem p105 : Nat.Prime 2663 := by norm_num
private theorem p106 : Nat.Prime 31957 :=
  compact_node 2 [2, 2, 3, 2663] (by simp [p0,p1,p105])
private theorem p107 : Nat.Prime 2684389 :=
  compact_node 2 [2, 2, 3, 7, 31957] (by simp [p0,p1,p14,p106])
private theorem p108 : Nat.Prime 10000000000070057 :=
  compact_node 3 [2, 2, 2, 17, 3323, 8243, 2684389] (by simp [p0,p21,p103,p104,p107])
private theorem p109 : Nat.Prime 211 := by norm_num
private theorem p110 : Nat.Prime 227 := by norm_num
private theorem p111 : Nat.Prime 30631 :=
  compact_node 3 [2, 3, 5, 1021] (by simp [p0,p1,p18,p39])
private theorem p112 : Nat.Prime 490097 :=
  compact_node 3 [2, 2, 2, 2, 30631] (by simp [p0,p111])
private theorem p113 : Nat.Prime 9801941 :=
  compact_node 2 [2, 2, 5, 490097] (by simp [p0,p18,p112])
private theorem p114 : Nat.Prime 333756091051 :=
  compact_node 2 [2, 3, 5, 5, 227, 9801941] (by simp [p0,p1,p18,p110,p113])
private theorem p115 : Nat.Prime 10000000000070063 :=
  compact_node 5 [2, 71, 211, 333756091051] (by simp [p0,p97,p109,p114])
private theorem p116 : Nat.Prime 197 := by norm_num
private theorem p117 : Nat.Prime 3528271 :=
  compact_node 3 [2, 3, 3, 5, 197, 199] (by simp [p0,p1,p18,p116,p53])
private theorem p118 : Nat.Prime 311 := by norm_num
private theorem p119 : Nat.Prime 2267 := by norm_num
private theorem p120 : Nat.Prime 4230223 :=
  compact_node 3 [2, 3, 311, 2267] (by simp [p0,p1,p118,p119])
private theorem p121 : Nat.Prime 10000000000070111 :=
  compact_node 11 [2, 5, 67, 3528271, 4230223] (by simp [p0,p18,p52,p117,p120])
private theorem p122 : Nat.Prime 569 := by norm_num
private theorem p123 : Nat.Prime 25037 :=
  compact_node 2 [2, 2, 11, 569] (by simp [p0,p5,p122])
private theorem p124 : Nat.Prime 12097 := by norm_num
private theorem p125 : Nat.Prime 193 := by norm_num
private theorem p126 : Nat.Prime 114643 :=
  compact_node 5 [2, 3, 3, 3, 11, 193] (by simp [p0,p1,p5,p125])
private theorem p127 : Nat.Prime 24963054679 :=
  compact_node 3 [2, 3, 3, 12097, 114643] (by simp [p0,p1,p124,p126])
private theorem p128 : Nat.Prime 99852218717 :=
  compact_node 2 [2, 2, 24963054679] (by simp [p0,p127])
private theorem p129 : Nat.Prime 10000000000070117 :=
  compact_node 2 [2, 2, 25037, 99852218717] (by simp [p0,p123,p128])
private theorem p130 : Nat.Prime 181 := by norm_num
private theorem p131 : Nat.Prime 2879 := by norm_num
private theorem p132 : Nat.Prime 673 := by norm_num
private theorem p133 : Nat.Prime 226129 :=
  compact_node 17 [2, 2, 2, 2, 3, 7, 673] (by simp [p0,p1,p14,p132])
private theorem p134 : Nat.Prime 20832812513 :=
  compact_node 3 [2, 2, 2, 2, 2, 2879, 226129] (by simp [p0,p131,p133])
private theorem p135 : Nat.Prime 124996875079 :=
  compact_node 3 [2, 3, 20832812513] (by simp [p0,p1,p134])
private theorem p136 : Nat.Prime 10000000000070159 :=
  compact_node 7 [2, 13, 17, 181, 124996875079] (by simp [p0,p4,p21,p130,p135])
private theorem p137 : Nat.Prime 1013 := by norm_num
private theorem p138 : Nat.Prime 2749 := by norm_num
private theorem p139 : Nat.Prime 10336241 :=
  compact_node 3 [2, 2, 2, 2, 5, 47, 2749] (by simp [p0,p18,p45,p138])
private theorem p140 : Nat.Prime 10000000000070183 :=
  compact_node 5 [2, 19, 41, 613, 1013, 10336241] (by simp [p0,p66,p2,p41,p137,p139])
private theorem p141 : Nat.Prime 53 := by norm_num
private theorem p142 : Nat.Prime 1231 := by norm_num
private theorem p143 : Nat.Prime 93557 :=
  compact_node 2 [2, 2, 19, 1231] (by simp [p0,p66,p142])
private theorem p144 : Nat.Prime 875317 :=
  compact_node 2 [2, 2, 3, 13, 31, 181] (by simp [p0,p1,p4,p96,p130])
private theorem p145 : Nat.Prime 84030433 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 875317] (by simp [p0,p1,p144])
private theorem p146 : Nat.Prime 10000000000070233 :=
  compact_node 5 [2, 2, 2, 3, 53, 93557, 84030433] (by simp [p0,p1,p141,p143,p145])
private theorem p147 : Nat.Prime 3511 := by norm_num
private theorem p148 : Nat.Prime 349 := by norm_num
private theorem p149 : Nat.Prime 60727 :=
  compact_node 5 [2, 3, 29, 349] (by simp [p0,p1,p31,p148])
private theorem p150 : Nat.Prime 3257 := by norm_num
private theorem p151 : Nat.Prime 65141 :=
  compact_node 2 [2, 2, 5, 3257] (by simp [p0,p18,p150])
private theorem p152 : Nat.Prime 1172539 :=
  compact_node 2 [2, 3, 3, 65141] (by simp [p0,p1,p151])
private theorem p153 : Nat.Prime 11725391 :=
  compact_node 13 [2, 5, 1172539] (by simp [p0,p18,p152])
private theorem p154 : Nat.Prime 23450783 :=
  compact_node 5 [2, 11725391] (by simp [p0,p153])
private theorem p155 : Nat.Prime 10000000000070303 :=
  compact_node 5 [2, 3511, 60727, 23450783] (by simp [p0,p147,p149,p154])
private theorem p156 : Nat.Prime 7283 := by norm_num
private theorem p157 : Nat.Prime 107 := by norm_num
private theorem p158 : Nat.Prime 137 := by norm_num
private theorem p159 : Nat.Prime 21647 :=
  compact_node 5 [2, 79, 137] (by simp [p0,p34,p158])
private theorem p160 : Nat.Prime 1760334041 :=
  compact_node 3 [2, 2, 2, 5, 19, 107, 21647] (by simp [p0,p18,p66,p157,p159])
private theorem p161 : Nat.Prime 128205128206031 :=
  compact_node 7 [2, 5, 7283, 1760334041] (by simp [p0,p18,p156,p160])
private theorem p162 : Nat.Prime 10000000000070419 :=
  compact_node 10 [2, 3, 13, 128205128206031] (by simp [p0,p1,p4,p161])
private theorem p163 : Nat.Prime 241 := by norm_num
private theorem p164 : Nat.Prime 947 := by norm_num
private theorem p165 : Nat.Prime 431833 :=
  compact_node 5 [2, 2, 2, 3, 19, 947] (by simp [p0,p1,p66,p164])
private theorem p166 : Nat.Prime 456015649 :=
  compact_node 14 [2, 2, 2, 2, 2, 3, 11, 431833] (by simp [p0,p1,p5,p165])
private theorem p167 : Nat.Prime 439599085637 :=
  compact_node 2 [2, 2, 241, 456015649] (by simp [p0,p163,p166])
private theorem p168 : Nat.Prime 10000000000070477 :=
  compact_node 3 [2, 2, 11, 11, 47, 439599085637] (by simp [p0,p5,p45,p167])
private theorem p169 : Nat.Prime 971 := by norm_num
private theorem p170 : Nat.Prime 1489 := by norm_num
private theorem p171 : Nat.Prime 7237 := by norm_num
private theorem p172 : Nat.Prime 28949 :=
  compact_node 2 [2, 2, 7237] (by simp [p0,p171])
private theorem p173 : Nat.Prime 1666666666678421 :=
  compact_node 2 [2, 2, 5, 11, 181, 971, 1489, 28949] (by simp [p0,p18,p5,p130,p169,p170,p172])
private theorem p174 : Nat.Prime 10000000000070527 :=
  compact_node 3 [2, 3, 1666666666678421] (by simp [p0,p1,p173])
private theorem p175 : Nat.Prime 101 := by norm_num
private theorem p176 : Nat.Prime 1549 := by norm_num
private theorem p177 : Nat.Prime 4229 := by norm_num
private theorem p178 : Nat.Prime 135329 :=
  compact_node 3 [2, 2, 2, 2, 2, 4229] (by simp [p0,p177])
private theorem p179 : Nat.Prime 1270325203261 :=
  compact_node 6 [2, 2, 3, 5, 101, 1549, 135329] (by simp [p0,p1,p18,p175,p176,p178])
private theorem p180 : Nat.Prime 10000000000070593 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 41, 1270325203261] (by simp [p0,p1,p2,p179])
private theorem p181 : Nat.Prime 983 := by norm_num
private theorem p182 : Nat.Prime 2381 := by norm_num
private theorem p183 : Nat.Prime 42859 :=
  compact_node 10 [2, 3, 3, 2381] (by simp [p0,p1,p182])
private theorem p184 : Nat.Prime 1433 := by norm_num
private theorem p185 : Nat.Prime 123239 :=
  compact_node 7 [2, 43, 1433] (by simp [p0,p32,p184])
private theorem p186 : Nat.Prime 10000000000070659 :=
  compact_node 2 [2, 3, 3, 107, 983, 42859, 123239] (by simp [p0,p1,p157,p181,p183,p185])
private theorem p187 : Nat.Prime 587 := by norm_num
private theorem p188 : Nat.Prime 1359493 :=
  compact_node 2 [2, 2, 3, 193, 587] (by simp [p0,p1,p125,p187])
private theorem p189 : Nat.Prime 1867 := by norm_num
private theorem p190 : Nat.Prime 3584641 :=
  compact_node 23 [2, 2, 2, 2, 2, 2, 2, 3, 5, 1867] (by simp [p0,p1,p18,p189])
private theorem p191 : Nat.Prime 10000000000070677 :=
  compact_node 22 [2, 2, 3, 3, 3, 19, 1359493, 3584641] (by simp [p0,p1,p66,p188,p190])
private theorem p192 : Nat.Prime 109 := by norm_num
private theorem p193 : Nat.Prime 431 := by norm_num
private theorem p194 : Nat.Prime 6427 := by norm_num
private theorem p195 : Nat.Prime 3573413 :=
  compact_node 2 [2, 2, 139, 6427] (by simp [p0,p58,p194])
private theorem p196 : Nat.Prime 10000000000070737 :=
  compact_node 7 [2, 2, 2, 2, 3, 17, 73, 109, 431, 3573413] (by simp [p0,p1,p21,p72,p192,p193,p195])
private theorem p197 : Nat.Prime 61 := by norm_num
private theorem p198 : Nat.Prime 97 := by norm_num
private theorem p199 : Nat.Prime 144887 :=
  compact_node 5 [2, 7, 79, 131] (by simp [p0,p14,p34,p38])
private theorem p200 : Nat.Prime 8113673 :=
  compact_node 3 [2, 2, 2, 7, 144887] (by simp [p0,p14,p199])
private theorem p201 : Nat.Prime 46945711979 :=
  compact_node 2 [2, 11, 263, 8113673] (by simp [p0,p5,p27,p200])
private theorem p202 : Nat.Prime 10000000000070749 :=
  compact_node 2 [2, 2, 3, 3, 61, 97, 46945711979] (by simp [p0,p1,p197,p198,p201])
private theorem p203 : Nat.Prime 617 := by norm_num
private theorem p204 : Nat.Prime 7603 := by norm_num
private theorem p205 : Nat.Prime 37528409 :=
  compact_node 3 [2, 2, 2, 617, 7603] (by simp [p0,p203,p204])
private theorem p206 : Nat.Prime 6379829531 :=
  compact_node 2 [2, 5, 17, 37528409] (by simp [p0,p18,p21,p205])
private theorem p207 : Nat.Prime 83333333333923 :=
  compact_node 2 [2, 3, 7, 311, 6379829531] (by simp [p0,p1,p14,p118,p206])
private theorem p208 : Nat.Prime 10000000000070761 :=
  compact_node 11 [2, 2, 2, 3, 5, 83333333333923] (by simp [p0,p1,p18,p207])

def offsets : List ℕ := [6, 84, 88, 90, 156, 166, 216, 240, 250, 310, 328, 394, 396, 424, 448, 454, 460, 508, 514, 556, 580, 630, 700, 816, 874, 924, 990, 1056, 1074, 1134, 1146, 1158]
private def extra : List ℕ := []
private def test := compactGap 10000000000069603 offsets extra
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
private theorem s1153 : Span test 1153 1159 := checkedSpan test 1153 6
private theorem checked : Span test 1 1159 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000069603+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p17,p25,p30,p37,p44,p51,p57,p64,p70,p76,p82,p88,p95,p102,p108,p115,p121,p129,p136,p140,p146,p155,p162,p168,p174,p180,p186,p191,p196,p202,p208, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1158) :
    Nat.Prime (10000000000069603+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000069603 + (j:ℕ)) = 10000000000069603 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1158 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000069603 10000000000070761 1888 32 := by
  have h := count_before_offset (b := 10000000000069603) (u := 1158) (o := 1159)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1159)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0051
