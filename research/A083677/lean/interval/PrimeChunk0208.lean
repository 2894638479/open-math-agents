import Runs

namespace A083677Sieve.PrimeChunk0208

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 11 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 5021 := by norm_num
private theorem p5 : Nat.Prime 90379 :=
  compact_node 2 [2, 3, 3, 5021] (by simp [p0,p3,p4])
private theorem p6 : Nat.Prime 23 := by norm_num
private theorem p7 : Nat.Prime 3037 := by norm_num
private theorem p8 : Nat.Prime 139703 :=
  compact_node 5 [2, 23, 3037] (by simp [p0,p6,p7])
private theorem p9 : Nat.Prime 279407 :=
  compact_node 5 [2, 139703] (by simp [p0,p8])
private theorem p10 : Nat.Prime 151515151519 :=
  compact_node 3 [2, 3, 90379, 279407] (by simp [p0,p3,p5,p9])
private theorem p11 : Nat.Prime 9090909091141 :=
  compact_node 2 [2, 2, 3, 5, 151515151519] (by simp [p0,p3,p1,p10])
private theorem p12 : Nat.Prime 5000000000127551 :=
  compact_node 19 [2, 5, 5, 11, 9090909091141] (by simp [p0,p1,p2,p11])
private theorem p13 : Nat.Prime 10000000000255103 :=
  compact_node 5 [2, 5000000000127551] (by simp [p0,p12])
private theorem p14 : Nat.Prime 10331 := by norm_num
private theorem p15 : Nat.Prime 11519 := by norm_num
private theorem p16 : Nat.Prime 41 := by norm_num
private theorem p17 : Nat.Prime 43 := by norm_num
private theorem p18 : Nat.Prime 331 := by norm_num
private theorem p19 : Nat.Prime 7002637 :=
  compact_node 5 [2, 2, 3, 41, 43, 331] (by simp [p0,p3,p16,p17,p18])
private theorem p20 : Nat.Prime 10000000000255117 :=
  compact_node 2 [2, 2, 3, 10331, 11519, 7002637] (by simp [p0,p3,p14,p15,p19])
private theorem p21 : Nat.Prime 541 := by norm_num
private theorem p22 : Nat.Prime 19 := by norm_num
private theorem p23 : Nat.Prime 293 := by norm_num
private theorem p24 : Nat.Prime 1997 := by norm_num
private theorem p25 : Nat.Prime 3079 := by norm_num
private theorem p26 : Nat.Prime 616142945179 :=
  compact_node 2 [2, 3, 3, 19, 293, 1997, 3079] (by simp [p0,p3,p22,p23,p24,p25])
private theorem p27 : Nat.Prime 10000000000255171 :=
  compact_node 2 [2, 3, 5, 541, 616142945179] (by simp [p0,p3,p1,p21,p26])
private theorem p28 : Nat.Prime 31 := by norm_num
private theorem p29 : Nat.Prime 509 := by norm_num
private theorem p30 : Nat.Prime 58027 :=
  compact_node 2 [2, 3, 19, 509] (by simp [p0,p3,p22,p29])
private theorem p31 : Nat.Prime 232109 :=
  compact_node 2 [2, 2, 58027] (by simp [p0,p30])
private theorem p32 : Nat.Prime 7 := by norm_num
private theorem p33 : Nat.Prime 53 := by norm_num
private theorem p34 : Nat.Prime 115815071 :=
  compact_node 7 [2, 5, 7, 19, 31, 53, 53] (by simp [p0,p1,p32,p22,p28,p33])
private theorem p35 : Nat.Prime 231630143 :=
  compact_node 5 [2, 115815071] (by simp [p0,p34])
private theorem p36 : Nat.Prime 10000000000255183 :=
  compact_node 6 [2, 3, 31, 232109, 231630143] (by simp [p0,p3,p28,p31,p35])
private theorem p37 : Nat.Prime 17 := by norm_num
private theorem p38 : Nat.Prime 257 := by norm_num
private theorem p39 : Nat.Prime 183499 :=
  compact_node 2 [2, 3, 7, 17, 257] (by simp [p0,p3,p32,p37,p38])
private theorem p40 : Nat.Prime 547 := by norm_num
private theorem p41 : Nat.Prime 83 := by norm_num
private theorem p42 : Nat.Prime 113213 :=
  compact_node 2 [2, 2, 11, 31, 83] (by simp [p0,p2,p28,p41])
private theorem p43 : Nat.Prime 495420089 :=
  compact_node 3 [2, 2, 2, 547, 113213] (by simp [p0,p40,p42])
private theorem p44 : Nat.Prime 10000000000255211 :=
  compact_node 2 [2, 5, 11, 183499, 495420089] (by simp [p0,p1,p2,p39,p43])
private theorem p45 : Nat.Prime 13 := by norm_num
private theorem p46 : Nat.Prime 3593 := by norm_num
private theorem p47 : Nat.Prime 21559 :=
  compact_node 15 [2, 3, 3593] (by simp [p0,p3,p46])
private theorem p48 : Nat.Prime 4484273 :=
  compact_node 3 [2, 2, 2, 2, 13, 21559] (by simp [p0,p45,p47])
private theorem p49 : Nat.Prime 2749 := by norm_num
private theorem p50 : Nat.Prime 82471 :=
  compact_node 3 [2, 3, 5, 2749] (by simp [p0,p3,p1,p49])
private theorem p51 : Nat.Prime 55750397 :=
  compact_node 2 [2, 2, 13, 13, 82471] (by simp [p0,p45,p50])
private theorem p52 : Nat.Prime 10000000000255241 :=
  compact_node 3 [2, 2, 2, 5, 4484273, 55750397] (by simp [p0,p1,p48,p51])
private theorem p53 : Nat.Prime 19543 := by norm_num
private theorem p54 : Nat.Prime 29 := by norm_num
private theorem p55 : Nat.Prime 223 := by norm_num
private theorem p56 : Nat.Prime 4889 := by norm_num
private theorem p57 : Nat.Prime 36549440429 :=
  compact_node 2 [2, 2, 17, 17, 29, 223, 4889] (by simp [p0,p37,p54,p55,p56])
private theorem p58 : Nat.Prime 10000000000255259 :=
  compact_node 2 [2, 7, 19543, 36549440429] (by simp [p0,p32,p53,p57])
private theorem p59 : Nat.Prime 7993 := by norm_num
private theorem p60 : Nat.Prime 31973 :=
  compact_node 2 [2, 2, 7993] (by simp [p0,p59])
private theorem p61 : Nat.Prime 37 := by norm_num
private theorem p62 : Nat.Prime 2399 := by norm_num
private theorem p63 : Nat.Prime 39410773 :=
  compact_node 2 [2, 2, 3, 37, 37, 2399] (by simp [p0,p3,p61,p62])
private theorem p64 : Nat.Prime 19547743409 :=
  compact_node 3 [2, 2, 2, 2, 31, 39410773] (by simp [p0,p28,p63])
private theorem p65 : Nat.Prime 10000000000255313 :=
  compact_node 3 [2, 2, 2, 2, 31973, 19547743409] (by simp [p0,p60,p64])
private theorem p66 : Nat.Prime 3319 := by norm_num
private theorem p67 : Nat.Prime 61 := by norm_num
private theorem p68 : Nat.Prime 71 := by norm_num
private theorem p69 : Nat.Prime 211 := by norm_num
private theorem p70 : Nat.Prime 6974434513 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 53, 61, 71, 211] (by simp [p0,p3,p33,p67,p68,p69])
private theorem p71 : Nat.Prime 251079642469 :=
  compact_node 7 [2, 2, 3, 3, 6974434513] (by simp [p0,p3,p70])
private theorem p72 : Nat.Prime 10000000000255333 :=
  compact_node 2 [2, 2, 3, 3319, 251079642469] (by simp [p0,p3,p66,p71])
private theorem p73 : Nat.Prime 157 := by norm_num
private theorem p74 : Nat.Prime 977 := by norm_num
private theorem p75 : Nat.Prime 1487 := by norm_num
private theorem p76 : Nat.Prime 7307 := by norm_num
private theorem p77 : Nat.Prime 146141 :=
  compact_node 2 [2, 2, 5, 7307] (by simp [p0,p1,p76])
private theorem p78 : Nat.Prime 292283 :=
  compact_node 2 [2, 146141] (by simp [p0,p77])
private theorem p79 : Nat.Prime 10000000000255351 :=
  compact_node 7 [2, 3, 5, 5, 157, 977, 1487, 292283] (by simp [p0,p3,p1,p73,p74,p75,p78])
private theorem p80 : Nat.Prime 127 := by norm_num
private theorem p81 : Nat.Prime 193 := by norm_num
private theorem p82 : Nat.Prime 17377 := by norm_num
private theorem p83 : Nat.Prime 109 := by norm_num
private theorem p84 : Nat.Prime 53849 :=
  compact_node 3 [2, 2, 2, 53, 127] (by simp [p0,p33,p80])
private theorem p85 : Nat.Prime 11739083 :=
  compact_node 2 [2, 109, 53849] (by simp [p0,p83,p84])
private theorem p86 : Nat.Prime 10000000000255403 :=
  compact_node 2 [2, 127, 193, 17377, 11739083] (by simp [p0,p80,p81,p82,p85])
private theorem p87 : Nat.Prime 11437 := by norm_num
private theorem p88 : Nat.Prime 239 := by norm_num
private theorem p89 : Nat.Prime 12206209 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 2, 3, 7, 19, 239] (by simp [p0,p3,p32,p22,p88])
private theorem p90 : Nat.Prime 558409649333 :=
  compact_node 2 [2, 2, 11437, 12206209] (by simp [p0,p87,p89])
private theorem p91 : Nat.Prime 135135135138587 :=
  compact_node 5 [2, 11, 11, 558409649333] (by simp [p0,p2,p90])
private theorem p92 : Nat.Prime 10000000000255439 :=
  compact_node 11 [2, 37, 135135135138587] (by simp [p0,p61,p91])
private theorem p93 : Nat.Prime 47 := by norm_num
private theorem p94 : Nat.Prime 1103 := by norm_num
private theorem p95 : Nat.Prime 48533 :=
  compact_node 2 [2, 2, 11, 1103] (by simp [p0,p2,p94])
private theorem p96 : Nat.Prime 461 := by norm_num
private theorem p97 : Nat.Prime 11321 := by norm_num
private theorem p98 : Nat.Prime 156569431 :=
  compact_node 3 [2, 3, 5, 461, 11321] (by simp [p0,p3,p1,p96,p97])
private theorem p99 : Nat.Prime 10000000000255469 :=
  compact_node 2 [2, 2, 7, 47, 48533, 156569431] (by simp [p0,p32,p93,p95,p98])
private theorem p100 : Nat.Prime 20939 :=
  compact_node 2 [2, 19, 19, 29] (by simp [p0,p22,p54])
private theorem p101 : Nat.Prime 628171 :=
  compact_node 3 [2, 3, 5, 20939] (by simp [p0,p3,p1,p100])
private theorem p102 : Nat.Prime 751 := by norm_num
private theorem p103 : Nat.Prime 6141679 :=
  compact_node 3 [2, 3, 29, 47, 751] (by simp [p0,p3,p54,p93,p102])
private theorem p104 : Nat.Prime 73700149 :=
  compact_node 6 [2, 2, 3, 6141679] (by simp [p0,p3,p103])
private theorem p105 : Nat.Prime 833333333354623 :=
  compact_node 5 [2, 3, 3, 628171, 73700149] (by simp [p0,p3,p101,p104])
private theorem p106 : Nat.Prime 10000000000255477 :=
  compact_node 2 [2, 2, 3, 833333333354623] (by simp [p0,p3,p105])
private theorem p107 : Nat.Prime 2113 := by norm_num
private theorem p108 : Nat.Prime 33809 :=
  compact_node 3 [2, 2, 2, 2, 2113] (by simp [p0,p107])
private theorem p109 : Nat.Prime 131 := by norm_num
private theorem p110 : Nat.Prime 107 := by norm_num
private theorem p111 : Nat.Prime 33599 :=
  compact_node 11 [2, 107, 157] (by simp [p0,p110,p73])
private theorem p112 : Nat.Prime 671981 :=
  compact_node 2 [2, 2, 5, 33599] (by simp [p0,p1,p111])
private theorem p113 : Nat.Prime 4031887 :=
  compact_node 3 [2, 3, 671981] (by simp [p0,p3,p112])
private theorem p114 : Nat.Prime 4225417577 :=
  compact_node 3 [2, 2, 2, 131, 4031887] (by simp [p0,p109,p113])
private theorem p115 : Nat.Prime 10000000000255511 :=
  compact_node 7 [2, 5, 7, 33809, 4225417577] (by simp [p0,p1,p32,p108,p114])
private theorem p116 : Nat.Prime 3533 := by norm_num
private theorem p117 : Nat.Prime 61469 :=
  compact_node 2 [2, 2, 11, 11, 127] (by simp [p0,p2,p80])
private theorem p118 : Nat.Prime 77082127 :=
  compact_node 5 [2, 3, 11, 19, 61469] (by simp [p0,p3,p2,p22,p117])
private theorem p119 : Nat.Prime 4901960784439 :=
  compact_node 21 [2, 3, 3, 3533, 77082127] (by simp [p0,p3,p116,p118])
private theorem p120 : Nat.Prime 1000000000025557 :=
  compact_node 5 [2, 2, 3, 17, 4901960784439] (by simp [p0,p3,p37,p119])
private theorem p121 : Nat.Prime 10000000000255571 :=
  compact_node 2 [2, 5, 1000000000025557] (by simp [p0,p1,p120])
private theorem p122 : Nat.Prime 283 := by norm_num
private theorem p123 : Nat.Prime 28867 :=
  compact_node 3 [2, 3, 17, 283] (by simp [p0,p3,p37,p122])
private theorem p124 : Nat.Prime 59 := by norm_num
private theorem p125 : Nat.Prime 883 := by norm_num
private theorem p126 : Nat.Prime 63577 :=
  compact_node 5 [2, 2, 2, 3, 3, 883] (by simp [p0,p3,p125])
private theorem p127 : Nat.Prime 43302040393 :=
  compact_node 10 [2, 2, 2, 3, 13, 37, 59, 63577] (by simp [p0,p3,p45,p61,p124,p126])
private theorem p128 : Nat.Prime 173208161573 :=
  compact_node 2 [2, 2, 43302040393] (by simp [p0,p127])
private theorem p129 : Nat.Prime 10000000000255583 :=
  compact_node 5 [2, 28867, 173208161573] (by simp [p0,p123,p128])
private theorem p130 : Nat.Prime 163 := by norm_num
private theorem p131 : Nat.Prime 15131 := by norm_num
private theorem p132 : Nat.Prime 1416691 :=
  compact_node 10 [2, 3, 3, 3, 3, 3, 5, 11, 53] (by simp [p0,p3,p1,p2,p33])
private theorem p133 : Nat.Prime 10000000000255627 :=
  compact_node 5 [2, 3, 3, 3, 53, 163, 15131, 1416691] (by simp [p0,p3,p33,p130,p131,p132])
private theorem p134 : Nat.Prime 2339 := by norm_num
private theorem p135 : Nat.Prime 15683 := by norm_num
private theorem p136 : Nat.Prime 89798850577 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 17, 2339, 15683] (by simp [p0,p3,p37,p134,p135])
private theorem p137 : Nat.Prime 10775862069241 :=
  compact_node 7 [2, 2, 2, 3, 5, 89798850577] (by simp [p0,p3,p1,p136])
private theorem p138 : Nat.Prime 10000000000255649 :=
  compact_node 3 [2, 2, 2, 2, 2, 29, 10775862069241] (by simp [p0,p54,p137])
private theorem p139 : Nat.Prime 5009 := by norm_num
private theorem p140 : Nat.Prime 1549 := by norm_num
private theorem p141 : Nat.Prime 89 := by norm_num
private theorem p142 : Nat.Prime 732293 :=
  compact_node 2 [2, 2, 11, 11, 17, 89] (by simp [p0,p2,p37,p141])
private theorem p143 : Nat.Prime 22686437141 :=
  compact_node 2 [2, 2, 5, 1549, 732293] (by simp [p0,p1,p140,p142])
private theorem p144 : Nat.Prime 10000000000255673 :=
  compact_node 3 [2, 2, 2, 11, 5009, 22686437141] (by simp [p0,p2,p139,p143])
private theorem p145 : Nat.Prime 1013 := by norm_num
private theorem p146 : Nat.Prime 26339 :=
  compact_node 2 [2, 13, 1013] (by simp [p0,p45,p145])
private theorem p147 : Nat.Prime 29611 :=
  compact_node 3 [2, 3, 3, 5, 7, 47] (by simp [p0,p3,p1,p32,p93])
private theorem p148 : Nat.Prime 1157407407437 :=
  compact_node 2 [2, 2, 7, 53, 26339, 29611] (by simp [p0,p32,p33,p146,p147])
private theorem p149 : Nat.Prime 208333333338661 :=
  compact_node 10 [2, 2, 3, 3, 5, 1157407407437] (by simp [p0,p3,p1,p148])
private theorem p150 : Nat.Prime 10000000000255729 :=
  compact_node 33 [2, 2, 2, 2, 3, 208333333338661] (by simp [p0,p3,p149])
private theorem p151 : Nat.Prime 79 := by norm_num
private theorem p152 : Nat.Prime 227 := by norm_num
private theorem p153 : Nat.Prime 4703 := by norm_num
private theorem p154 : Nat.Prime 10091 := by norm_num
private theorem p155 : Nat.Prime 10000000000255751 :=
  compact_node 23 [2, 5, 5, 5, 47, 79, 227, 4703, 10091] (by simp [p0,p1,p93,p151,p152,p153,p154])
private theorem p156 : Nat.Prime 269 := by norm_num
private theorem p157 : Nat.Prime 1613 := by norm_num
private theorem p158 : Nat.Prime 6581041 :=
  compact_node 21 [2, 2, 2, 2, 3, 5, 17, 1613] (by simp [p0,p3,p1,p37,p157])
private theorem p159 : Nat.Prime 1184587381 :=
  compact_node 7 [2, 2, 3, 3, 5, 6581041] (by simp [p0,p3,p1,p158])
private theorem p160 : Nat.Prime 10000000000255799 :=
  compact_node 7 [2, 13, 17, 71, 269, 1184587381] (by simp [p0,p45,p37,p68,p156,p159])
private theorem p161 : Nat.Prime 10627 := by norm_num
private theorem p162 : Nat.Prime 255049 :=
  compact_node 13 [2, 2, 2, 3, 10627] (by simp [p0,p3,p161])
private theorem p163 : Nat.Prime 1931 := by norm_num
private theorem p164 : Nat.Prime 34759 :=
  compact_node 6 [2, 3, 3, 1931] (by simp [p0,p3,p163])
private theorem p165 : Nat.Prime 245050951 :=
  compact_node 6 [2, 3, 5, 5, 47, 34759] (by simp [p0,p3,p1,p93,p164])
private theorem p166 : Nat.Prime 10000000000255841 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 255049, 245050951] (by simp [p0,p1,p162,p165])
private theorem p167 : Nat.Prime 7001 := by norm_num
private theorem p168 : Nat.Prime 56009 :=
  compact_node 3 [2, 2, 2, 7001] (by simp [p0,p167])
private theorem p169 : Nat.Prime 1789 := by norm_num
private theorem p170 : Nat.Prime 425783 :=
  compact_node 5 [2, 7, 17, 1789] (by simp [p0,p32,p37,p169])
private theorem p171 : Nat.Prime 464955037 :=
  compact_node 2 [2, 2, 3, 7, 13, 425783] (by simp [p0,p3,p32,p45,p170])
private theorem p172 : Nat.Prime 10000000000255873 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 56009, 464955037] (by simp [p0,p3,p168,p171])
private theorem p173 : Nat.Prime 4231 := by norm_num
private theorem p174 : Nat.Prime 113221561 :=
  compact_node 11 [2, 2, 2, 3, 5, 223, 4231] (by simp [p0,p3,p1,p55,p173])
private theorem p175 : Nat.Prime 10189940491 :=
  compact_node 10 [2, 3, 3, 5, 113221561] (by simp [p0,p3,p1,p174])
private theorem p176 : Nat.Prime 1222792858921 :=
  compact_node 29 [2, 2, 2, 3, 5, 10189940491] (by simp [p0,p3,p1,p175])
private theorem p177 : Nat.Prime 10000000000255939 :=
  compact_node 2 [2, 3, 29, 47, 1222792858921] (by simp [p0,p3,p54,p93,p176])
private theorem p178 : Nat.Prime 1567 := by norm_num
private theorem p179 : Nat.Prime 431 := by norm_num
private theorem p180 : Nat.Prime 201709 :=
  compact_node 6 [2, 2, 3, 3, 13, 431] (by simp [p0,p3,p45,p179])
private theorem p181 : Nat.Prime 159540523297 :=
  compact_node 15 [2, 2, 2, 2, 2, 3, 7, 11, 107, 201709] (by simp [p0,p3,p32,p2,p110,p180])
private theorem p182 : Nat.Prime 10000000000255961 :=
  compact_node 3 [2, 2, 2, 5, 1567, 159540523297] (by simp [p0,p1,p178,p181])
private theorem p183 : Nat.Prime 397 := by norm_num
private theorem p184 : Nat.Prime 54787 :=
  compact_node 2 [2, 3, 23, 397] (by simp [p0,p3,p6,p183])
private theorem p185 : Nat.Prime 105277 :=
  compact_node 6 [2, 2, 3, 31, 283] (by simp [p0,p3,p28,p122])
private theorem p186 : Nat.Prime 3802605241 :=
  compact_node 13 [2, 2, 2, 3, 5, 7, 43, 105277] (by simp [p0,p3,p1,p32,p17,p185])
private theorem p187 : Nat.Prime 10000000000256017 :=
  compact_node 5 [2, 2, 2, 2, 3, 54787, 3802605241] (by simp [p0,p3,p184,p186])
private theorem p188 : Nat.Prime 48109 :=
  compact_node 2 [2, 2, 3, 19, 211] (by simp [p0,p3,p22,p69])
private theorem p189 : Nat.Prime 51001 :=
  compact_node 7 [2, 2, 2, 3, 5, 5, 5, 17] (by simp [p0,p3,p1,p37])
private theorem p190 : Nat.Prime 28458559 :=
  compact_node 19 [2, 3, 3, 31, 51001] (by simp [p0,p3,p28,p189])
private theorem p191 : Nat.Prime 5000000000128013 :=
  compact_node 2 [2, 2, 11, 83, 48109, 28458559] (by simp [p0,p2,p41,p188,p190])
private theorem p192 : Nat.Prime 10000000000256027 :=
  compact_node 2 [2, 5000000000128013] (by simp [p0,p191])
private theorem p193 : Nat.Prime 3229 := by norm_num
private theorem p194 : Nat.Prime 839 := by norm_num
private theorem p195 : Nat.Prime 31883 :=
  compact_node 2 [2, 19, 839] (by simp [p0,p22,p194])
private theorem p196 : Nat.Prime 5559311179 :=
  compact_node 2 [2, 3, 3, 3, 3229, 31883] (by simp [p0,p3,p193,p195])
private theorem p197 : Nat.Prime 22237244717 :=
  compact_node 2 [2, 2, 5559311179] (by simp [p0,p196])
private theorem p198 : Nat.Prime 10000000000256033 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 23, 47, 22237244717] (by simp [p0,p45,p6,p93,p197])
private theorem p199 : Nat.Prime 149 := by norm_num
private theorem p200 : Nat.Prime 5711 := by norm_num
private theorem p201 : Nat.Prime 6236413 :=
  compact_node 2 [2, 2, 3, 7, 13, 5711] (by simp [p0,p3,p32,p45,p200])
private theorem p202 : Nat.Prime 10000000000256051 :=
  compact_node 2 [2, 5, 5, 31, 53, 131, 149, 6236413] (by simp [p0,p1,p28,p33,p109,p199,p201])
private theorem p203 : Nat.Prime 167 := by norm_num
private theorem p204 : Nat.Prime 1321 := by norm_num
private theorem p205 : Nat.Prime 314399 :=
  compact_node 13 [2, 7, 17, 1321] (by simp [p0,p32,p37,p204])
private theorem p206 : Nat.Prime 628799 :=
  compact_node 13 [2, 314399] (by simp [p0,p205])
private theorem p207 : Nat.Prime 1883239171423 :=
  compact_node 5 [2, 3, 7, 7, 61, 167, 628799] (by simp [p0,p3,p32,p67,p203,p206])
private theorem p208 : Nat.Prime 10000000000256131 :=
  compact_node 2 [2, 3, 3, 5, 59, 1883239171423] (by simp [p0,p3,p1,p124,p207])

def offsets : List ℕ := [22, 36, 90, 102, 130, 160, 178, 232, 252, 270, 322, 358, 388, 396, 430, 490, 502, 546, 568, 592, 648, 670, 718, 760, 792, 858, 880, 936, 946, 952, 970, 1050]
private def extra : List ℕ := []
private def test := compactGap 10000000000255081 offsets extra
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
private theorem s1025 : Span test 1025 1051 := checkedSpan test 1025 26
private theorem checked : Span test 1 1051 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000255081+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p13,p20,p27,p36,p44,p52,p58,p65,p72,p79,p86,p92,p99,p106,p115,p121,p129,p133,p138,p144,p150,p155,p160,p166,p172,p177,p182,p187,p192,p198,p202,p208, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1050) :
    Nat.Prime (10000000000255081+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000255081 + (j:ℕ)) = 10000000000255081 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1050 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000255081 10000000000256131 6912 32 := by
  have h := count_before_offset (b := 10000000000255081) (u := 1050) (o := 1051)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1051)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0208
