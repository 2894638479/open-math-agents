import Runs

namespace A083677Sieve.PrimeChunk0211

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 17 := by norm_num
private theorem p3 : Nat.Prime 541 := by norm_num
private theorem p4 : Nat.Prime 13 := by norm_num
private theorem p5 : Nat.Prime 23 := by norm_num
private theorem p6 : Nat.Prime 59 := by norm_num
private theorem p7 : Nat.Prime 37 := by norm_num
private theorem p8 : Nat.Prime 241 := by norm_num
private theorem p9 : Nat.Prime 53503 :=
  compact_node 3 [2, 3, 37, 241] (by simp [p0,p1,p7,p8])
private theorem p10 : Nat.Prime 3775385693 :=
  compact_node 2 [2, 2, 13, 23, 59, 53503] (by simp [p0,p4,p5,p6,p9])
private theorem p11 : Nat.Prime 7550771387 :=
  compact_node 2 [2, 3775385693] (by simp [p0,p10])
private theorem p12 : Nat.Prime 10000000000258417 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 17, 541, 7550771387] (by simp [p0,p1,p2,p3,p11])
private theorem p13 : Nat.Prime 5 := by norm_num
private theorem p14 : Nat.Prime 97 := by norm_num
private theorem p15 : Nat.Prime 239 := by norm_num
private theorem p16 : Nat.Prime 695491 :=
  compact_node 3 [2, 3, 5, 97, 239] (by simp [p0,p1,p13,p14,p15])
private theorem p17 : Nat.Prime 457 := by norm_num
private theorem p18 : Nat.Prime 1229 := by norm_num
private theorem p19 : Nat.Prime 1123307 :=
  compact_node 2 [2, 457, 1229] (by simp [p0,p17,p18])
private theorem p20 : Nat.Prime 8986457 :=
  compact_node 3 [2, 2, 2, 1123307] (by simp [p0,p19])
private theorem p21 : Nat.Prime 179729141 :=
  compact_node 3 [2, 2, 5, 8986457] (by simp [p0,p13,p20])
private theorem p22 : Nat.Prime 10000000000258481 :=
  compact_node 3 [2, 2, 2, 2, 5, 695491, 179729141] (by simp [p0,p13,p16,p21])
private theorem p23 : Nat.Prime 7 := by norm_num
private theorem p24 : Nat.Prime 61 := by norm_num
private theorem p25 : Nat.Prime 167 := by norm_num
private theorem p26 : Nat.Prime 349 := by norm_num
private theorem p27 : Nat.Prime 815963 :=
  compact_node 2 [2, 7, 167, 349] (by simp [p0,p23,p25,p26])
private theorem p28 : Nat.Prime 11 := by norm_num
private theorem p29 : Nat.Prime 31 := by norm_num
private theorem p30 : Nat.Prime 1594517 :=
  compact_node 2 [2, 2, 7, 11, 31, 167] (by simp [p0,p23,p28,p29,p25])
private theorem p31 : Nat.Prime 10000000000258507 :=
  compact_node 5 [2, 3, 3, 7, 61, 815963, 1594517] (by simp [p0,p1,p23,p24,p27,p30])
private theorem p32 : Nat.Prime 19 := by norm_num
private theorem p33 : Nat.Prime 7691 := by norm_num
private theorem p34 : Nat.Prime 1831 := by norm_num
private theorem p35 : Nat.Prime 5141449 :=
  compact_node 14 [2, 2, 2, 3, 3, 3, 13, 1831] (by simp [p0,p1,p4,p34])
private theorem p36 : Nat.Prime 10000000000258511 :=
  compact_node 11 [2, 5, 11, 11, 11, 19, 7691, 5141449] (by simp [p0,p13,p28,p32,p33,p35])
private theorem p37 : Nat.Prime 1481 := by norm_num
private theorem p38 : Nat.Prime 10310723 :=
  compact_node 2 [2, 59, 59, 1481] (by simp [p0,p6,p37])
private theorem p39 : Nat.Prime 251 := by norm_num
private theorem p40 : Nat.Prime 10542001 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 5, 5, 7, 251] (by simp [p0,p1,p13,p23,p39])
private theorem p41 : Nat.Prime 10000000000258517 :=
  compact_node 2 [2, 2, 23, 10310723, 10542001] (by simp [p0,p5,p38,p40])
private theorem p42 : Nat.Prime 41 := by norm_num
private theorem p43 : Nat.Prime 17467 := by norm_num
private theorem p44 : Nat.Prime 43 := by norm_num
private theorem p45 : Nat.Prime 383 := by norm_num
private theorem p46 : Nat.Prime 1515149 :=
  compact_node 2 [2, 2, 23, 43, 383] (by simp [p0,p5,p44,p45])
private theorem p47 : Nat.Prime 48484769 :=
  compact_node 3 [2, 2, 2, 2, 2, 1515149] (by simp [p0,p46])
private theorem p48 : Nat.Prime 96969539 :=
  compact_node 2 [2, 48484769] (by simp [p0,p47])
private theorem p49 : Nat.Prime 10162601626279 :=
  compact_node 6 [2, 3, 17467, 96969539] (by simp [p0,p1,p43,p48])
private theorem p50 : Nat.Prime 10000000000258537 :=
  compact_node 7 [2, 2, 2, 3, 41, 10162601626279] (by simp [p0,p1,p42,p49])
private theorem p51 : Nat.Prime 373 := by norm_num
private theorem p52 : Nat.Prime 1787 := by norm_num
private theorem p53 : Nat.Prime 379 := by norm_num
private theorem p54 : Nat.Prime 18191 := by norm_num
private theorem p55 : Nat.Prime 36383 :=
  compact_node 5 [2, 18191] (by simp [p0,p54])
private theorem p56 : Nat.Prime 110313257 :=
  compact_node 3 [2, 2, 2, 379, 36383] (by simp [p0,p53,p55])
private theorem p57 : Nat.Prime 10000000000258553 :=
  compact_node 3 [2, 2, 2, 17, 373, 1787, 110313257] (by simp [p0,p2,p51,p52,p56])
private theorem p58 : Nat.Prime 29 := by norm_num
private theorem p59 : Nat.Prime 1338371 :=
  compact_node 2 [2, 5, 11, 23, 23, 23] (by simp [p0,p13,p28,p5])
private theorem p60 : Nat.Prime 47 := by norm_num
private theorem p61 : Nat.Prime 353911 :=
  compact_node 3 [2, 3, 5, 47, 251] (by simp [p0,p1,p13,p60,p39])
private theorem p62 : Nat.Prime 9909509 :=
  compact_node 2 [2, 2, 7, 353911] (by simp [p0,p23,p61])
private theorem p63 : Nat.Prime 10000000000258607 :=
  compact_node 5 [2, 13, 29, 1338371, 9909509] (by simp [p0,p4,p58,p59,p62])
private theorem p64 : Nat.Prime 67 := by norm_num
private theorem p65 : Nat.Prime 30637 :=
  compact_node 2 [2, 2, 3, 3, 23, 37] (by simp [p0,p1,p5,p7])
private theorem p66 : Nat.Prime 3615167 :=
  compact_node 5 [2, 59, 30637] (by simp [p0,p6,p65])
private theorem p67 : Nat.Prime 181 := by norm_num
private theorem p68 : Nat.Prime 860113 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 11, 181] (by simp [p0,p1,p28,p67])
private theorem p69 : Nat.Prime 5160679 :=
  compact_node 6 [2, 3, 860113] (by simp [p0,p1,p68])
private theorem p70 : Nat.Prime 10000000000258649 :=
  compact_node 3 [2, 2, 2, 67, 3615167, 5160679] (by simp [p0,p64,p66,p69])
private theorem p71 : Nat.Prime 2267 := by norm_num
private theorem p72 : Nat.Prime 489673 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 2267] (by simp [p0,p1,p71])
private theorem p73 : Nat.Prime 89 := by norm_num
private theorem p74 : Nat.Prime 733 := by norm_num
private theorem p75 : Nat.Prime 16961621 :=
  compact_node 3 [2, 2, 5, 13, 89, 733] (by simp [p0,p13,p4,p73,p74])
private theorem p76 : Nat.Prime 10210895843 :=
  compact_node 5 [2, 7, 43, 16961621] (by simp [p0,p23,p44,p75])
private theorem p77 : Nat.Prime 10000000000258679 :=
  compact_node 11 [2, 489673, 10210895843] (by simp [p0,p72,p76])
private theorem p78 : Nat.Prime 151 := by norm_num
private theorem p79 : Nat.Prime 199 := by norm_num
private theorem p80 : Nat.Prime 300491 :=
  compact_node 2 [2, 5, 151, 199] (by simp [p0,p13,p78,p79])
private theorem p81 : Nat.Prime 73 := by norm_num
private theorem p82 : Nat.Prime 347 := by norm_num
private theorem p83 : Nat.Prime 2713541 :=
  compact_node 2 [2, 2, 5, 17, 23, 347] (by simp [p0,p13,p2,p5,p82])
private theorem p84 : Nat.Prime 396176987 :=
  compact_node 2 [2, 73, 2713541] (by simp [p0,p81,p83])
private theorem p85 : Nat.Prime 2377061923 :=
  compact_node 2 [2, 3, 396176987] (by simp [p0,p1,p84])
private theorem p86 : Nat.Prime 10000000000258703 :=
  compact_node 5 [2, 7, 300491, 2377061923] (by simp [p0,p23,p80,p85])
private theorem p87 : Nat.Prime 139 := by norm_num
private theorem p88 : Nat.Prime 1693 := by norm_num
private theorem p89 : Nat.Prime 3840245775829 :=
  compact_node 10 [2, 2, 3, 3, 7, 7, 11, 29, 29, 139, 1693] (by simp [p0,p1,p23,p28,p58,p87,p88])
private theorem p90 : Nat.Prime 10000000000258717 :=
  compact_node 2 [2, 2, 3, 7, 31, 3840245775829] (by simp [p0,p1,p23,p29,p89])
private theorem p91 : Nat.Prime 563 := by norm_num
private theorem p92 : Nat.Prime 16349 := by norm_num
private theorem p93 : Nat.Prime 5100889 :=
  compact_node 11 [2, 2, 2, 3, 13, 16349] (by simp [p0,p1,p4,p92])
private theorem p94 : Nat.Prime 142824893 :=
  compact_node 2 [2, 2, 7, 5100889] (by simp [p0,p23,p93])
private theorem p95 : Nat.Prime 10000000000258759 :=
  compact_node 3 [2, 3, 3, 3, 7, 7, 47, 563, 142824893] (by simp [p0,p1,p23,p60,p91,p94])
private theorem p96 : Nat.Prime 14549 := by norm_num
private theorem p97 : Nat.Prime 23371 :=
  compact_node 2 [2, 3, 5, 19, 41] (by simp [p0,p1,p13,p32,p42])
private theorem p98 : Nat.Prime 557 := by norm_num
private theorem p99 : Nat.Prime 980321 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 11, 557] (by simp [p0,p13,p28,p98])
private theorem p100 : Nat.Prime 10000000000258771 :=
  compact_node 2 [2, 3, 5, 14549, 23371, 980321] (by simp [p0,p1,p13,p96,p97,p99])
private theorem p101 : Nat.Prime 11399 := by norm_num
private theorem p102 : Nat.Prime 19751 := by norm_num
private theorem p103 : Nat.Prime 701 := by norm_num
private theorem p104 : Nat.Prime 42061 :=
  compact_node 6 [2, 2, 3, 5, 701] (by simp [p0,p1,p13,p103])
private theorem p105 : Nat.Prime 672977 :=
  compact_node 3 [2, 2, 2, 2, 42061] (by simp [p0,p104])
private theorem p106 : Nat.Prime 10000000000258819 :=
  compact_node 3 [2, 3, 11, 11399, 19751, 672977] (by simp [p0,p1,p28,p101,p102,p105])
private theorem p107 : Nat.Prime 71 := by norm_num
private theorem p108 : Nat.Prime 313993 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 7, 89] (by simp [p0,p1,p23,p73])
private theorem p109 : Nat.Prime 16327637 :=
  compact_node 2 [2, 2, 13, 313993] (by simp [p0,p4,p108])
private theorem p110 : Nat.Prime 2003205128257 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 3, 71, 16327637] (by simp [p0,p1,p107,p109])
private theorem p111 : Nat.Prime 2500000000064737 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 13, 2003205128257] (by simp [p0,p1,p4,p110])
private theorem p112 : Nat.Prime 10000000000258949 :=
  compact_node 2 [2, 2, 2500000000064737] (by simp [p0,p111])
private theorem p113 : Nat.Prime 547 := by norm_num
private theorem p114 : Nat.Prime 2083 := by norm_num
private theorem p115 : Nat.Prime 1399777 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 7, 2083] (by simp [p0,p1,p23,p114])
private theorem p116 : Nat.Prime 181971011 :=
  compact_node 6 [2, 5, 13, 1399777] (by simp [p0,p13,p4,p115])
private theorem p117 : Nat.Prime 50223999037 :=
  compact_node 2 [2, 2, 3, 23, 181971011] (by simp [p0,p1,p5,p116])
private theorem p118 : Nat.Prime 10000000000258997 :=
  compact_node 2 [2, 2, 7, 13, 547, 50223999037] (by simp [p0,p23,p4,p113,p117])
private theorem p119 : Nat.Prime 7451 := by norm_num
private theorem p120 : Nat.Prime 53 := by norm_num
private theorem p121 : Nat.Prime 11261 := by norm_num
private theorem p122 : Nat.Prime 1373843 :=
  compact_node 2 [2, 61, 11261] (by simp [p0,p24,p121])
private theorem p123 : Nat.Prime 74561207297 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 53, 1373843] (by simp [p0,p120,p122])
private theorem p124 : Nat.Prime 10000000000259047 :=
  compact_node 3 [2, 3, 3, 7451, 74561207297] (by simp [p0,p1,p119,p123])
private theorem p125 : Nat.Prime 157 := by norm_num
private theorem p126 : Nat.Prime 72221 :=
  compact_node 2 [2, 2, 5, 23, 157] (by simp [p0,p13,p5,p125])
private theorem p127 : Nat.Prime 491 := by norm_num
private theorem p128 : Nat.Prime 338791 :=
  compact_node 3 [2, 3, 5, 23, 491] (by simp [p0,p1,p13,p5,p127])
private theorem p129 : Nat.Prime 2985074626943 :=
  compact_node 5 [2, 61, 72221, 338791] (by simp [p0,p24,p126,p128])
private theorem p130 : Nat.Prime 10000000000259051 :=
  compact_node 2 [2, 5, 5, 67, 2985074626943] (by simp [p0,p13,p64,p129])
private theorem p131 : Nat.Prime 5393 := by norm_num
private theorem p132 : Nat.Prime 18461 := by norm_num
private theorem p133 : Nat.Prime 590753 :=
  compact_node 3 [2, 2, 2, 2, 2, 18461] (by simp [p0,p132])
private theorem p134 : Nat.Prime 31859309291 :=
  compact_node 10 [2, 5, 5393, 590753] (by simp [p0,p13,p131,p133])
private theorem p135 : Nat.Prime 10000000000259081 :=
  compact_node 3 [2, 2, 2, 5, 7, 19, 59, 31859309291] (by simp [p0,p13,p23,p32,p6,p134])
private theorem p136 : Nat.Prime 337 := by norm_num
private theorem p137 : Nat.Prime 14503 := by norm_num
private theorem p138 : Nat.Prime 2558068147 :=
  compact_node 2 [2, 3, 3, 41, 239, 14503] (by simp [p0,p1,p42,p15,p137])
private theorem p139 : Nat.Prime 1483679525261 :=
  compact_node 7 [2, 2, 5, 29, 2558068147] (by simp [p0,p13,p58,p138])
private theorem p140 : Nat.Prime 10000000000259141 :=
  compact_node 2 [2, 2, 5, 337, 1483679525261] (by simp [p0,p13,p136,p139])
private theorem p141 : Nat.Prime 48076923078169 :=
  compact_node 7 [2, 2, 2, 3, 2003205128257] (by simp [p0,p1,p110])
private theorem p142 : Nat.Prime 10000000000259153 :=
  compact_node 3 [2, 2, 2, 2, 13, 48076923078169] (by simp [p0,p4,p141])
private theorem p143 : Nat.Prime 12049 := by norm_num
private theorem p144 : Nat.Prime 48197 :=
  compact_node 2 [2, 2, 12049] (by simp [p0,p143])
private theorem p145 : Nat.Prime 4447 := by norm_num
private theorem p146 : Nat.Prime 81001 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 3, 5, 5, 5] (by simp [p0,p1,p13])
private theorem p147 : Nat.Prime 34580298913 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 4447, 81001] (by simp [p0,p1,p145,p146])
private theorem p148 : Nat.Prime 10000000000259167 :=
  compact_node 3 [2, 3, 48197, 34580298913] (by simp [p0,p1,p144,p147])
private theorem p149 : Nat.Prime 1093 := by norm_num
private theorem p150 : Nat.Prime 1013 := by norm_num
private theorem p151 : Nat.Prime 243121 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 1013] (by simp [p0,p1,p13,p150])
private theorem p152 : Nat.Prime 6807389 :=
  compact_node 2 [2, 2, 7, 243121] (by simp [p0,p23,p151])
private theorem p153 : Nat.Prime 544591121 :=
  compact_node 6 [2, 2, 2, 2, 5, 6807389] (by simp [p0,p13,p152])
private theorem p154 : Nat.Prime 1190476190507 :=
  compact_node 2 [2, 1093, 544591121] (by simp [p0,p149,p153])
private theorem p155 : Nat.Prime 23809523810141 :=
  compact_node 2 [2, 2, 5, 1190476190507] (by simp [p0,p13,p154])
private theorem p156 : Nat.Prime 10000000000259221 :=
  compact_node 6 [2, 2, 3, 5, 7, 23809523810141] (by simp [p0,p1,p13,p23,p155])
private theorem p157 : Nat.Prime 79 := by norm_num
private theorem p158 : Nat.Prime 1429 := by norm_num
private theorem p159 : Nat.Prime 37028249 :=
  compact_node 3 [2, 2, 2, 41, 79, 1429] (by simp [p0,p42,p157,p158])
private theorem p160 : Nat.Prime 158851188211 :=
  compact_node 2 [2, 3, 5, 11, 13, 37028249] (by simp [p0,p1,p13,p28,p4,p159])
private theorem p161 : Nat.Prime 27322404372293 :=
  compact_node 2 [2, 2, 43, 158851188211] (by simp [p0,p44,p160])
private theorem p162 : Nat.Prime 10000000000259239 :=
  compact_node 3 [2, 3, 61, 27322404372293] (by simp [p0,p1,p24,p161])
private theorem p163 : Nat.Prime 1453 := by norm_num
private theorem p164 : Nat.Prime 769 := by norm_num
private theorem p165 : Nat.Prime 809 := by norm_num
private theorem p166 : Nat.Prime 3732727 :=
  compact_node 5 [2, 3, 769, 809] (by simp [p0,p1,p164,p165])
private theorem p167 : Nat.Prime 573526038097 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 11, 97, 3732727] (by simp [p0,p1,p28,p14,p166])
private theorem p168 : Nat.Prime 10000000000259293 :=
  compact_node 2 [2, 2, 3, 1453, 573526038097] (by simp [p0,p1,p163,p167])
private theorem p169 : Nat.Prime 4973 := by norm_num
private theorem p170 : Nat.Prime 6553 := by norm_num
private theorem p171 : Nat.Prime 825679 :=
  compact_node 3 [2, 3, 3, 7, 6553] (by simp [p0,p1,p23,p170])
private theorem p172 : Nat.Prime 22342873741 :=
  compact_node 2 [2, 2, 3, 5, 11, 41, 825679] (by simp [p0,p1,p13,p28,p42,p171])
private theorem p173 : Nat.Prime 10000000000259371 :=
  compact_node 2 [2, 3, 3, 5, 4973, 22342873741] (by simp [p0,p1,p13,p169,p172])
private theorem p174 : Nat.Prime 2459 := by norm_num
private theorem p175 : Nat.Prime 6689 := by norm_num
private theorem p176 : Nat.Prime 401 := by norm_num
private theorem p177 : Nat.Prime 929 := by norm_num
private theorem p178 : Nat.Prime 12665987 :=
  compact_node 2 [2, 17, 401, 929] (by simp [p0,p2,p176,p177])
private theorem p179 : Nat.Prime 10000000000259377 :=
  compact_node 5 [2, 2, 2, 2, 3, 2459, 6689, 12665987] (by simp [p0,p1,p174,p175,p178])
private theorem p180 : Nat.Prime 107 := by norm_num
private theorem p181 : Nat.Prime 617 := by norm_num
private theorem p182 : Nat.Prime 2113 := by norm_num
private theorem p183 : Nat.Prime 132751 :=
  compact_node 3 [2, 3, 3, 5, 5, 5, 59] (by simp [p0,p1,p13,p6])
private theorem p184 : Nat.Prime 2805028631 :=
  compact_node 11 [2, 5, 2113, 132751] (by simp [p0,p13,p182,p183])
private theorem p185 : Nat.Prime 10000000000259407 :=
  compact_node 17 [2, 3, 3, 3, 107, 617, 2805028631] (by simp [p0,p1,p180,p181,p184])
private theorem p186 : Nat.Prime 11939 := by norm_num
private theorem p187 : Nat.Prime 23879 :=
  compact_node 7 [2, 11939] (by simp [p0,p186])
private theorem p188 : Nat.Prime 31051 :=
  compact_node 11 [2, 3, 3, 3, 5, 5, 23] (by simp [p0,p1,p13,p5])
private theorem p189 : Nat.Prime 601 := by norm_num
private theorem p190 : Nat.Prime 39667 :=
  compact_node 3 [2, 3, 11, 601] (by simp [p0,p1,p28,p189])
private theorem p191 : Nat.Prime 41877800579 :=
  compact_node 2 [2, 17, 31051, 39667] (by simp [p0,p2,p188,p190])
private theorem p192 : Nat.Prime 10000000000259411 :=
  compact_node 2 [2, 5, 23879, 41877800579] (by simp [p0,p13,p187,p191])
private theorem p193 : Nat.Prime 1381 := by norm_num
private theorem p194 : Nat.Prime 797 := by norm_num
private theorem p195 : Nat.Prime 11071 := by norm_num
private theorem p196 : Nat.Prime 2170602403 :=
  compact_node 2 [2, 3, 41, 797, 11071] (by simp [p0,p1,p42,p194,p195])
private theorem p197 : Nat.Prime 10000000000259449 :=
  compact_node 7 [2, 2, 2, 3, 139, 1381, 2170602403] (by simp [p0,p1,p87,p193,p196])
private theorem p198 : Nat.Prime 4567 := by norm_num
private theorem p199 : Nat.Prime 1699 := by norm_num
private theorem p200 : Nat.Prime 200483 :=
  compact_node 2 [2, 59, 1699] (by simp [p0,p6,p199])
private theorem p201 : Nat.Prime 197 := by norm_num
private theorem p202 : Nat.Prime 273043 :=
  compact_node 2 [2, 3, 3, 7, 11, 197] (by simp [p0,p1,p23,p28,p201])
private theorem p203 : Nat.Prime 1092173 :=
  compact_node 2 [2, 2, 273043] (by simp [p0,p202])
private theorem p204 : Nat.Prime 10000000000259531 :=
  compact_node 2 [2, 5, 4567, 200483, 1092173] (by simp [p0,p13,p198,p200,p203])

def offsets : List ℕ := [24, 88, 114, 118, 124, 144, 160, 214, 256, 286, 310, 324, 366, 378, 426, 556, 604, 654, 658, 688, 748, 760, 774, 828, 846, 900, 978, 984, 1014, 1018, 1056, 1138]
private def extra : List ℕ := []
private def test := compactGap 10000000000258393 offsets extra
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
private theorem s1089 : Span test 1089 1139 := checkedSpan test 1089 50
private theorem checked : Span test 1 1139 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000258393+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p22,p31,p36,p41,p50,p57,p63,p70,p77,p86,p90,p95,p100,p106,p112,p118,p124,p130,p135,p140,p142,p148,p156,p162,p168,p173,p179,p185,p192,p197,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1138) :
    Nat.Prime (10000000000258393+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000258393 + (j:ℕ)) = 10000000000258393 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1138 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000258393 10000000000259531 7008 32 := by
  have h := count_before_offset (b := 10000000000258393) (u := 1138) (o := 1139)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1139)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0211
