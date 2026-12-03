import Runs

namespace A083677Sieve.PrimeChunk0067

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 19 := by norm_num
private theorem p3 : Nat.Prime 17 := by norm_num
private theorem p4 : Nat.Prime 29 := by norm_num
private theorem p5 : Nat.Prime 55217 :=
  compact_node 3 [2, 2, 2, 2, 7, 17, 29] (by simp [p0,p1,p3,p4])
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 11 := by norm_num
private theorem p8 : Nat.Prime 41 := by norm_num
private theorem p9 : Nat.Prime 241 := by norm_num
private theorem p10 : Nat.Prime 1956439 :=
  compact_node 3 [2, 3, 3, 11, 41, 241] (by simp [p0,p6,p7,p8,p9])
private theorem p11 : Nat.Prime 680840773 :=
  compact_node 2 [2, 2, 3, 29, 1956439] (by simp [p0,p6,p4,p10])
private theorem p12 : Nat.Prime 10000000000089107 :=
  compact_node 2 [2, 7, 19, 55217, 680840773] (by simp [p0,p1,p2,p5,p11])
private theorem p13 : Nat.Prime 73 := by norm_num
private theorem p14 : Nat.Prime 227 := by norm_num
private theorem p15 : Nat.Prime 5 := by norm_num
private theorem p16 : Nat.Prime 23801 :=
  compact_node 3 [2, 2, 2, 5, 5, 7, 17] (by simp [p0,p15,p1,p3])
private theorem p17 : Nat.Prime 4571696081 :=
  compact_node 3 [2, 2, 2, 2, 5, 7, 7, 7, 7, 23801] (by simp [p0,p15,p1,p16])
private theorem p18 : Nat.Prime 10000000000089133 :=
  compact_node 2 [2, 2, 3, 11, 73, 227, 4571696081] (by simp [p0,p6,p7,p13,p14,p17])
private theorem p19 : Nat.Prime 89 := by norm_num
private theorem p20 : Nat.Prime 367 := by norm_num
private theorem p21 : Nat.Prime 65327 :=
  compact_node 5 [2, 89, 367] (by simp [p0,p19,p20])
private theorem p22 : Nat.Prime 16070443 :=
  compact_node 3 [2, 3, 41, 65327] (by simp [p0,p6,p8,p21])
private theorem p23 : Nat.Prime 173 := by norm_num
private theorem p24 : Nat.Prime 2141 := by norm_num
private theorem p25 : Nat.Prime 4444717 :=
  compact_node 2 [2, 2, 3, 173, 2141] (by simp [p0,p6,p23,p24])
private theorem p26 : Nat.Prime 311130191 :=
  compact_node 7 [2, 5, 7, 4444717] (by simp [p0,p15,p1,p25])
private theorem p27 : Nat.Prime 10000000000089227 :=
  compact_node 2 [2, 16070443, 311130191] (by simp [p0,p22,p26])
private theorem p28 : Nat.Prime 683 := by norm_num
private theorem p29 : Nat.Prime 751301 :=
  compact_node 7 [2, 2, 5, 5, 11, 683] (by simp [p0,p15,p7,p28])
private theorem p30 : Nat.Prime 31 := by norm_num
private theorem p31 : Nat.Prime 1201 := by norm_num
private theorem p32 : Nat.Prime 1042469 :=
  compact_node 2 [2, 2, 7, 31, 1201] (by simp [p0,p1,p30,p31])
private theorem p33 : Nat.Prime 43783699 :=
  compact_node 3 [2, 3, 7, 1042469] (by simp [p0,p6,p1,p32])
private theorem p34 : Nat.Prime 5000000000044649 :=
  compact_node 3 [2, 2, 2, 19, 751301, 43783699] (by simp [p0,p2,p29,p33])
private theorem p35 : Nat.Prime 10000000000089299 :=
  compact_node 2 [2, 5000000000044649] (by simp [p0,p34])
private theorem p36 : Nat.Prime 13 := by norm_num
private theorem p37 : Nat.Prime 43 := by norm_num
private theorem p38 : Nat.Prime 769 := by norm_num
private theorem p39 : Nat.Prime 595207 :=
  compact_node 5 [2, 3, 3, 43, 769] (by simp [p0,p6,p37,p38])
private theorem p40 : Nat.Prime 2663 := by norm_num
private theorem p41 : Nat.Prime 277 := by norm_num
private theorem p42 : Nat.Prime 121327 :=
  compact_node 3 [2, 3, 73, 277] (by simp [p0,p6,p13,p41])
private theorem p43 : Nat.Prime 646187603 :=
  compact_node 2 [2, 2663, 121327] (by simp [p0,p40,p42])
private theorem p44 : Nat.Prime 10000000000089347 :=
  compact_node 2 [2, 13, 595207, 646187603] (by simp [p0,p36,p39,p43])
private theorem p45 : Nat.Prime 83 := by norm_num
private theorem p46 : Nat.Prime 291331 :=
  compact_node 12 [2, 3, 3, 3, 5, 13, 83] (by simp [p0,p6,p15,p36,p45])
private theorem p47 : Nat.Prime 23 := by norm_num
private theorem p48 : Nat.Prime 4643563 :=
  compact_node 2 [2, 3, 7, 11, 19, 23, 23] (by simp [p0,p6,p1,p7,p2,p47])
private theorem p49 : Nat.Prime 2860434809 :=
  compact_node 3 [2, 2, 2, 7, 11, 4643563] (by simp [p0,p1,p7,p48])
private theorem p50 : Nat.Prime 10000000000089349 :=
  compact_node 2 [2, 2, 3, 291331, 2860434809] (by simp [p0,p6,p46,p49])
private theorem p51 : Nat.Prime 71 := by norm_num
private theorem p52 : Nat.Prime 293 := by norm_num
private theorem p53 : Nat.Prime 23299361 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 7, 71, 293] (by simp [p0,p15,p1,p51,p52])
private theorem p54 : Nat.Prime 18592890079 :=
  compact_node 7 [2, 3, 7, 19, 23299361] (by simp [p0,p6,p1,p2,p53])
private theorem p55 : Nat.Prime 10000000000089361 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 3, 5, 83, 18592890079] (by simp [p0,p6,p15,p45,p54])
private theorem p56 : Nat.Prime 547 := by norm_num
private theorem p57 : Nat.Prime 197 := by norm_num
private theorem p58 : Nat.Prime 1181 := by norm_num
private theorem p59 : Nat.Prime 49603 :=
  compact_node 3 [2, 3, 7, 1181] (by simp [p0,p6,p1,p58])
private theorem p60 : Nat.Prime 47608165753 :=
  compact_node 5 [2, 2, 2, 3, 7, 29, 197, 49603] (by simp [p0,p6,p1,p4,p57,p59])
private theorem p61 : Nat.Prime 3046922608193 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 47608165753] (by simp [p0,p60])
private theorem p62 : Nat.Prime 10000000000089427 :=
  compact_node 3 [2, 3, 547, 3046922608193] (by simp [p0,p6,p56,p61])
private theorem p63 : Nat.Prime 4951 := by norm_num
private theorem p64 : Nat.Prime 6637 := by norm_num
private theorem p65 : Nat.Prime 139 := by norm_num
private theorem p66 : Nat.Prime 181 := by norm_num
private theorem p67 : Nat.Prime 4226713 :=
  compact_node 5 [2, 2, 2, 3, 7, 139, 181] (by simp [p0,p6,p1,p65,p66])
private theorem p68 : Nat.Prime 10000000000089433 :=
  compact_node 5 [2, 2, 2, 3, 3, 4951, 6637, 4226713] (by simp [p0,p6,p63,p64,p67])
private theorem p69 : Nat.Prime 83333333334079 :=
  compact_node 6 [2, 3, 3, 3, 83, 18592890079] (by simp [p0,p6,p45,p54])
private theorem p70 : Nat.Prime 10000000000089481 :=
  compact_node 11 [2, 2, 2, 3, 5, 83333333334079] (by simp [p0,p6,p15,p69])
private theorem p71 : Nat.Prime 137 := by norm_num
private theorem p72 : Nat.Prime 109 := by norm_num
private theorem p73 : Nat.Prime 60169 :=
  compact_node 11 [2, 2, 2, 3, 23, 109] (by simp [p0,p6,p47,p72])
private theorem p74 : Nat.Prime 34898021 :=
  compact_node 2 [2, 2, 5, 29, 60169] (by simp [p0,p15,p4,p73])
private theorem p75 : Nat.Prime 10469406301 :=
  compact_node 10 [2, 2, 3, 5, 5, 34898021] (by simp [p0,p6,p15,p74])
private theorem p76 : Nat.Prime 8605851979423 :=
  compact_node 3 [2, 3, 137, 10469406301] (by simp [p0,p6,p71,p75])
private theorem p77 : Nat.Prime 10000000000089527 :=
  compact_node 5 [2, 7, 83, 8605851979423] (by simp [p0,p1,p45,p76])
private theorem p78 : Nat.Prime 47 := by norm_num
private theorem p79 : Nat.Prime 157 := by norm_num
private theorem p80 : Nat.Prime 103 := by norm_num
private theorem p81 : Nat.Prime 113 := by norm_num
private theorem p82 : Nat.Prime 23279 :=
  compact_node 7 [2, 103, 113] (by simp [p0,p80,p81])
private theorem p83 : Nat.Prime 140617 :=
  compact_node 43 [2, 2, 2, 3, 3, 3, 3, 7, 31] (by simp [p0,p6,p1,p30])
private theorem p84 : Nat.Prime 10000000000089559 :=
  compact_node 3 [2, 3, 3, 23, 47, 157, 23279, 140617] (by simp [p0,p6,p47,p78,p79,p82,p83])
private theorem p85 : Nat.Prime 2063 := by norm_num
private theorem p86 : Nat.Prime 14207 := by norm_num
private theorem p87 : Nat.Prime 4051 := by norm_num
private theorem p88 : Nat.Prime 1523177 :=
  compact_node 5 [2, 2, 2, 47, 4051] (by simp [p0,p78,p87])
private theorem p89 : Nat.Prime 10000000000089569 :=
  compact_node 6 [2, 2, 2, 2, 2, 7, 2063, 14207, 1523177] (by simp [p0,p1,p85,p86,p88])
private theorem p90 : Nat.Prime 953 := by norm_num
private theorem p91 : Nat.Prime 2213 := by norm_num
private theorem p92 : Nat.Prime 97 := by norm_num
private theorem p93 : Nat.Prime 30071 :=
  compact_node 13 [2, 5, 31, 97] (by simp [p0,p15,p30,p92])
private theorem p94 : Nat.Prime 360853 :=
  compact_node 2 [2, 2, 3, 30071] (by simp [p0,p6,p93])
private theorem p95 : Nat.Prime 4566210045703 :=
  compact_node 3 [2, 3, 953, 2213, 360853] (by simp [p0,p6,p90,p91,p94])
private theorem p96 : Nat.Prime 10000000000089571 :=
  compact_node 3 [2, 3, 5, 73, 4566210045703] (by simp [p0,p6,p15,p13,p95])
private theorem p97 : Nat.Prime 151 := by norm_num
private theorem p98 : Nat.Prime 163 := by norm_num
private theorem p99 : Nat.Prime 2111 := by norm_num
private theorem p100 : Nat.Prime 3209 := by norm_num
private theorem p101 : Nat.Prime 6625166623 :=
  compact_node 3 [2, 3, 163, 2111, 3209] (by simp [p0,p6,p98,p99,p100])
private theorem p102 : Nat.Prime 10000000000089709 :=
  compact_node 2 [2, 2, 3, 7, 7, 17, 151, 6625166623] (by simp [p0,p6,p1,p3,p97,p101])
private theorem p103 : Nat.Prime 313 := by norm_num
private theorem p104 : Nat.Prime 3701 := by norm_num
private theorem p105 : Nat.Prime 5701 := by norm_num
private theorem p106 : Nat.Prime 15773 := by norm_num
private theorem p107 : Nat.Prime 1996805111839 :=
  compact_node 3 [2, 3, 3701, 5701, 15773] (by simp [p0,p6,p104,p105,p106])
private theorem p108 : Nat.Prime 10000000000089713 :=
  compact_node 3 [2, 2, 2, 2, 313, 1996805111839] (by simp [p0,p103,p107])
private theorem p109 : Nat.Prime 1013 := by norm_num
private theorem p110 : Nat.Prime 85093 :=
  compact_node 2 [2, 2, 3, 7, 1013] (by simp [p0,p6,p1,p109])
private theorem p111 : Nat.Prime 2377 := by norm_num
private theorem p112 : Nat.Prime 2182087 :=
  compact_node 6 [2, 3, 3, 3, 17, 2377] (by simp [p0,p6,p3,p111])
private theorem p113 : Nat.Prime 52370089 :=
  compact_node 11 [2, 2, 2, 3, 2182087] (by simp [p0,p6,p112])
private theorem p114 : Nat.Prime 1780583027 :=
  compact_node 2 [2, 17, 52370089] (by simp [p0,p3,p113])
private theorem p115 : Nat.Prime 10000000000089727 :=
  compact_node 3 [2, 3, 11, 85093, 1780583027] (by simp [p0,p6,p7,p110,p114])
private theorem p116 : Nat.Prime 569 := by norm_num
private theorem p117 : Nat.Prime 37 := by norm_num
private theorem p118 : Nat.Prime 29527 :=
  compact_node 3 [2, 3, 7, 19, 37] (by simp [p0,p6,p1,p2,p117])
private theorem p119 : Nat.Prime 59 := by norm_num
private theorem p120 : Nat.Prime 38351 :=
  compact_node 11 [2, 5, 5, 13, 59] (by simp [p0,p15,p36,p119])
private theorem p121 : Nat.Prime 10000000000089761 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 97, 569, 29527, 38351] (by simp [p0,p15,p92,p116,p118,p120])
private theorem p122 : Nat.Prime 149 := by norm_num
private theorem p123 : Nat.Prime 1303 := by norm_num
private theorem p124 : Nat.Prime 12491 := by norm_num
private theorem p125 : Nat.Prime 1279 := by norm_num
private theorem p126 : Nat.Prime 66509 :=
  compact_node 2 [2, 2, 13, 1279] (by simp [p0,p36,p125])
private theorem p127 : Nat.Prime 10000000000089767 :=
  compact_node 5 [2, 31, 149, 1303, 12491, 66509] (by simp [p0,p30,p122,p123,p124,p126])
private theorem p128 : Nat.Prime 487 := by norm_num
private theorem p129 : Nat.Prime 58441 :=
  compact_node 13 [2, 2, 2, 3, 5, 487] (by simp [p0,p6,p15,p128])
private theorem p130 : Nat.Prime 6917 := by norm_num
private theorem p131 : Nat.Prime 900593401 :=
  compact_node 13 [2, 2, 2, 3, 5, 5, 7, 31, 6917] (by simp [p0,p6,p15,p1,p30,p130])
private theorem p132 : Nat.Prime 10000000000089791 :=
  compact_node 19 [2, 5, 19, 58441, 900593401] (by simp [p0,p15,p2,p129,p131])
private theorem p133 : Nat.Prime 10567 := by norm_num
private theorem p134 : Nat.Prime 10331 := by norm_num
private theorem p135 : Nat.Prime 123973 :=
  compact_node 2 [2, 2, 3, 10331] (by simp [p0,p6,p134])
private theorem p136 : Nat.Prime 495893 :=
  compact_node 2 [2, 2, 123973] (by simp [p0,p135])
private theorem p137 : Nat.Prime 44630371 :=
  compact_node 7 [2, 3, 3, 5, 495893] (by simp [p0,p6,p15,p136])
private theorem p138 : Nat.Prime 10000000000089829 :=
  compact_node 2 [2, 2, 3, 3, 19, 31, 10567, 44630371] (by simp [p0,p6,p2,p30,p133,p137])
private theorem p139 : Nat.Prime 167 := by norm_num
private theorem p140 : Nat.Prime 503 := by norm_num
private theorem p141 : Nat.Prime 383 := by norm_num
private theorem p142 : Nat.Prime 48259 :=
  compact_node 2 [2, 3, 3, 7, 383] (by simp [p0,p6,p1,p141])
private theorem p143 : Nat.Prime 1158217 :=
  compact_node 5 [2, 2, 2, 3, 48259] (by simp [p0,p6,p142])
private theorem p144 : Nat.Prime 4632869 :=
  compact_node 2 [2, 2, 1158217] (by simp [p0,p143])
private theorem p145 : Nat.Prime 14880775229 :=
  compact_node 2 [2, 2, 11, 73, 4632869] (by simp [p0,p7,p13,p144])
private theorem p146 : Nat.Prime 10000000000089833 :=
  compact_node 3 [2, 2, 2, 167, 503, 14880775229] (by simp [p0,p139,p140,p145])
private theorem p147 : Nat.Prime 79 := by norm_num
private theorem p148 : Nat.Prime 3571 := by norm_num
private theorem p149 : Nat.Prime 6359 := by norm_num
private theorem p150 : Nat.Prime 1093 := by norm_num
private theorem p151 : Nat.Prime 111487 :=
  compact_node 3 [2, 3, 17, 1093] (by simp [p0,p6,p3,p150])
private theorem p152 : Nat.Prime 10000000000089851 :=
  compact_node 2 [2, 5, 5, 79, 3571, 6359, 111487] (by simp [p0,p15,p147,p148,p149,p151])
private theorem p153 : Nat.Prime 67 := by norm_num
private theorem p154 : Nat.Prime 131 := by norm_num
private theorem p155 : Nat.Prime 1319 := by norm_num
private theorem p156 : Nat.Prime 4853921 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 23, 1319] (by simp [p0,p15,p47,p155])
private theorem p157 : Nat.Prime 10000000000089943 :=
  compact_node 5 [2, 3, 19, 29, 67, 71, 131, 4853921] (by simp [p0,p6,p2,p4,p153,p51,p154,p156])
private theorem p158 : Nat.Prime 877 := by norm_num
private theorem p159 : Nat.Prime 1151 := by norm_num
private theorem p160 : Nat.Prime 3677 := by norm_num
private theorem p161 : Nat.Prime 1309013 :=
  compact_node 2 [2, 2, 89, 3677] (by simp [p0,p19,p160])
private theorem p162 : Nat.Prime 1250000000011247 :=
  compact_node 5 [2, 11, 43, 877, 1151, 1309013] (by simp [p0,p7,p37,p158,p159,p161])
private theorem p163 : Nat.Prime 10000000000089977 :=
  compact_node 3 [2, 2, 2, 1250000000011247] (by simp [p0,p162])
private theorem p164 : Nat.Prime 101 := by norm_num
private theorem p165 : Nat.Prime 9901 := by norm_num
private theorem p166 : Nat.Prime 100010001001 :=
  compact_node 17 [2, 2, 2, 3, 5, 5, 5, 7, 13, 37, 9901] (by simp [p0,p6,p15,p1,p36,p117,p165])
private theorem p167 : Nat.Prime 10000000000089991 :=
  compact_node 13 [2, 3, 3, 5, 11, 101, 100010001001] (by simp [p0,p6,p15,p7,p164,p166])
private theorem p168 : Nat.Prime 347 := by norm_num
private theorem p169 : Nat.Prime 6263 := by norm_num
private theorem p170 : Nat.Prime 32299 :=
  compact_node 12 [2, 3, 7, 769] (by simp [p0,p6,p1,p38])
private theorem p171 : Nat.Prime 10000000000090019 :=
  compact_node 2 [2, 19, 23, 163, 347, 6263, 32299] (by simp [p0,p2,p47,p98,p168,p169,p170])
private theorem p172 : Nat.Prime 1103 := by norm_num
private theorem p173 : Nat.Prime 297811 :=
  compact_node 3 [2, 3, 3, 3, 5, 1103] (by simp [p0,p6,p15,p172])
private theorem p174 : Nat.Prime 2525447 :=
  compact_node 5 [2, 7, 11, 23, 23, 31] (by simp [p0,p1,p7,p47,p30])
private theorem p175 : Nat.Prime 10000000000090033 :=
  compact_node 5 [2, 2, 2, 2, 3, 277, 297811, 2525447] (by simp [p0,p6,p41,p173,p174])
private theorem p176 : Nat.Prime 2683 := by norm_num
private theorem p177 : Nat.Prime 9811 := by norm_num
private theorem p178 : Nat.Prime 3153275023 :=
  compact_node 3 [2, 3, 17, 23, 137, 9811] (by simp [p0,p6,p3,p47,p71,p177])
private theorem p179 : Nat.Prime 10000000000090039 :=
  compact_node 3 [2, 3, 197, 2683, 3153275023] (by simp [p0,p6,p57,p176,p178])
private theorem p180 : Nat.Prime 199753 :=
  compact_node 13 [2, 2, 2, 3, 7, 29, 41] (by simp [p0,p6,p1,p4,p8])
private theorem p181 : Nat.Prime 523 := by norm_num
private theorem p182 : Nat.Prime 203971 :=
  compact_node 3 [2, 3, 5, 13, 523] (by simp [p0,p6,p15,p36,p181])
private theorem p183 : Nat.Prime 10000000000090069 :=
  compact_node 6 [2, 2, 3, 113, 181, 199753, 203971] (by simp [p0,p6,p81,p66,p180,p182])
private theorem p184 : Nat.Prime 3109 := by norm_num
private theorem p185 : Nat.Prime 3163 := by norm_num
private theorem p186 : Nat.Prime 271 := by norm_num
private theorem p187 : Nat.Prime 59621 :=
  compact_node 3 [2, 2, 5, 11, 271] (by simp [p0,p15,p7,p186])
private theorem p188 : Nat.Prime 119243 :=
  compact_node 2 [2, 59621] (by simp [p0,p187])
private theorem p189 : Nat.Prime 754331219 :=
  compact_node 2 [2, 3163, 119243] (by simp [p0,p185,p188])
private theorem p190 : Nat.Prime 60975609756647 :=
  compact_node 5 [2, 13, 3109, 754331219] (by simp [p0,p36,p184,p189])
private theorem p191 : Nat.Prime 10000000000090109 :=
  compact_node 2 [2, 2, 41, 60975609756647] (by simp [p0,p8,p190])
private theorem p192 : Nat.Prime 11923 := by norm_num
private theorem p193 : Nat.Prime 1171 := by norm_num
private theorem p194 : Nat.Prime 15752293 :=
  compact_node 2 [2, 2, 3, 19, 59, 1171] (by simp [p0,p6,p2,p119,p193])
private theorem p195 : Nat.Prime 10000000000090117 :=
  compact_node 7 [2, 2, 3, 3, 3, 17, 29, 11923, 15752293] (by simp [p0,p6,p3,p4,p192,p194])

def offsets : List ℕ := [70, 96, 190, 262, 310, 312, 324, 390, 396, 444, 490, 522, 532, 534, 672, 676, 690, 724, 730, 754, 792, 796, 814, 906, 940, 954, 982, 996, 1002, 1032, 1072, 1080]
private def extra : List ℕ := []
private def test := compactGap 10000000000089037 offsets extra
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
private theorem s1025 : Span test 1025 1081 := checkedSpan test 1025 56
private theorem checked : Span test 1 1081 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000089037+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p18,p27,p35,p44,p50,p55,p62,p68,p70,p77,p84,p89,p96,p102,p108,p115,p121,p127,p132,p138,p146,p152,p157,p163,p167,p171,p175,p179,p183,p191,p195, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1080) :
    Nat.Prime (10000000000089037+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000089037 + (j:ℕ)) = 10000000000089037 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1080 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000089037 10000000000090117 2400 32 := by
  have h := count_before_offset (b := 10000000000089037) (u := 1080) (o := 1081)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1081)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0067
