import Runs

namespace A083677Sieve.PrimeChunk0079

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 11 := by norm_num
private theorem p3 : Nat.Prime 911 := by norm_num
private theorem p4 : Nat.Prime 1367 := by norm_num
private theorem p5 : Nat.Prime 5237 := by norm_num
private theorem p6 : Nat.Prime 1721763085417 :=
  compact_node 10 [2, 2, 2, 3, 11, 911, 1367, 5237] (by simp [p0,p1,p2,p3,p4,p5])
private theorem p7 : Nat.Prime 6887052341669 :=
  compact_node 2 [2, 2, 1721763085417] (by simp [p0,p6])
private theorem p8 : Nat.Prime 10000000000103389 :=
  compact_node 2 [2, 2, 3, 11, 11, 6887052341669] (by simp [p0,p1,p2,p7])
private theorem p9 : Nat.Prime 569 := by norm_num
private theorem p10 : Nat.Prime 7 := by norm_num
private theorem p11 : Nat.Prime 1277 := by norm_num
private theorem p12 : Nat.Prime 5 := by norm_num
private theorem p13 : Nat.Prime 281 := by norm_num
private theorem p14 : Nat.Prime 33721 :=
  compact_node 11 [2, 2, 2, 3, 5, 281] (by simp [p0,p1,p12,p13])
private theorem p15 : Nat.Prime 2411456153 :=
  compact_node 3 [2, 2, 2, 7, 1277, 33721] (by simp [p0,p10,p11,p14])
private theorem p16 : Nat.Prime 10000000000103417 :=
  compact_node 3 [2, 2, 2, 569, 911, 2411456153] (by simp [p0,p9,p3,p15])
private theorem p17 : Nat.Prime 337 := by norm_num
private theorem p18 : Nat.Prime 7013 := by norm_num
private theorem p19 : Nat.Prime 239 := by norm_num
private theorem p20 : Nat.Prime 131 := by norm_num
private theorem p21 : Nat.Prime 1877 := by norm_num
private theorem p22 : Nat.Prime 1475323 :=
  compact_node 3 [2, 3, 131, 1877] (by simp [p0,p1,p20,p21])
private theorem p23 : Nat.Prime 2115613183 :=
  compact_node 3 [2, 3, 239, 1475323] (by simp [p0,p1,p19,p22])
private theorem p24 : Nat.Prime 10000000000103447 :=
  compact_node 5 [2, 337, 7013, 2115613183] (by simp [p0,p17,p18,p23])
private theorem p25 : Nat.Prime 283 := by norm_num
private theorem p26 : Nat.Prime 431 := by norm_num
private theorem p27 : Nat.Prime 19 := by norm_num
private theorem p28 : Nat.Prime 71 := by norm_num
private theorem p29 : Nat.Prime 109 := by norm_num
private theorem p30 : Nat.Prime 77637649 :=
  compact_node 7 [2, 2, 2, 2, 3, 11, 19, 71, 109] (by simp [p0,p1,p2,p27,p28,p29])
private theorem p31 : Nat.Prime 1708028279 :=
  compact_node 11 [2, 11, 77637649] (by simp [p0,p2,p30])
private theorem p32 : Nat.Prime 3416056559 :=
  compact_node 11 [2, 1708028279] (by simp [p0,p31])
private theorem p33 : Nat.Prime 5889281507717 :=
  compact_node 2 [2, 2, 431, 3416056559] (by simp [p0,p26,p32])
private theorem p34 : Nat.Prime 10000000000103467 :=
  compact_node 2 [2, 3, 283, 5889281507717] (by simp [p0,p1,p25,p33])
private theorem p35 : Nat.Prime 43 := by norm_num
private theorem p36 : Nat.Prime 47 := by norm_num
private theorem p37 : Nat.Prime 83 := by norm_num
private theorem p38 : Nat.Prime 97 := by norm_num
private theorem p39 : Nat.Prime 3209 := by norm_num
private theorem p40 : Nat.Prime 44823313 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 97, 3209] (by simp [p0,p1,p38,p39])
private theorem p41 : Nat.Prime 10000000000103471 :=
  compact_node 7 [2, 5, 7, 19, 43, 47, 83, 44823313] (by simp [p0,p12,p10,p27,p35,p36,p37,p40])
private theorem p42 : Nat.Prime 10009 := by norm_num
private theorem p43 : Nat.Prime 29 := by norm_num
private theorem p44 : Nat.Prime 30977 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 11, 11] (by simp [p0,p2])
private theorem p45 : Nat.Prime 331 := by norm_num
private theorem p46 : Nat.Prime 92681 :=
  compact_node 3 [2, 2, 2, 5, 7, 331] (by simp [p0,p12,p10,p45])
private theorem p47 : Nat.Prime 166516801547 :=
  compact_node 2 [2, 29, 30977, 92681] (by simp [p0,p43,p44,p46])
private theorem p48 : Nat.Prime 10000000000103539 :=
  compact_node 3 [2, 3, 10009, 166516801547] (by simp [p0,p1,p42,p47])
private theorem p49 : Nat.Prime 61 := by norm_num
private theorem p50 : Nat.Prime 1193 := by norm_num
private theorem p51 : Nat.Prime 19373 := by norm_num
private theorem p52 : Nat.Prime 38747 :=
  compact_node 2 [2, 19373] (by simp [p0,p51])
private theorem p53 : Nat.Prime 277351027 :=
  compact_node 2 [2, 3, 1193, 38747] (by simp [p0,p1,p50,p52])
private theorem p54 : Nat.Prime 625703916913 :=
  compact_node 7 [2, 2, 2, 2, 3, 47, 277351027] (by simp [p0,p1,p36,p53])
private theorem p55 : Nat.Prime 10000000000103567 :=
  compact_node 5 [2, 61, 131, 625703916913] (by simp [p0,p49,p20,p54])
private theorem p56 : Nat.Prime 2843 := by norm_num
private theorem p57 : Nat.Prime 23 := by norm_num
private theorem p58 : Nat.Prime 22541 :=
  compact_node 3 [2, 2, 5, 7, 7, 23] (by simp [p0,p12,p10,p57])
private theorem p59 : Nat.Prime 45083 :=
  compact_node 2 [2, 22541] (by simp [p0,p58])
private theorem p60 : Nat.Prime 127 := by norm_num
private theorem p61 : Nat.Prime 672593 :=
  compact_node 3 [2, 2, 2, 2, 127, 331] (by simp [p0,p60,p45])
private theorem p62 : Nat.Prime 10000000000103573 :=
  compact_node 2 [2, 2, 29, 2843, 45083, 672593] (by simp [p0,p43,p56,p59,p61])
private theorem p63 : Nat.Prime 17 := by norm_num
private theorem p64 : Nat.Prime 149 := by norm_num
private theorem p65 : Nat.Prime 1428613 :=
  compact_node 2 [2, 2, 3, 17, 47, 149] (by simp [p0,p1,p63,p36,p64])
private theorem p66 : Nat.Prime 1021 := by norm_num
private theorem p67 : Nat.Prime 2819 := by norm_num
private theorem p68 : Nat.Prime 428489 :=
  compact_node 3 [2, 2, 2, 19, 2819] (by simp [p0,p27,p67])
private theorem p69 : Nat.Prime 3499898153 :=
  compact_node 3 [2, 2, 2, 1021, 428489] (by simp [p0,p66,p68])
private theorem p70 : Nat.Prime 10000000000103579 :=
  compact_node 2 [2, 1428613, 3499898153] (by simp [p0,p65,p69])
private theorem p71 : Nat.Prime 73 := by norm_num
private theorem p72 : Nat.Prime 151 := by norm_num
private theorem p73 : Nat.Prime 1019 := by norm_num
private theorem p74 : Nat.Prime 6691 := by norm_num
private theorem p75 : Nat.Prime 843067 :=
  compact_node 2 [2, 3, 3, 7, 6691] (by simp [p0,p1,p10,p74])
private theorem p76 : Nat.Prime 1718170547 :=
  compact_node 2 [2, 1019, 843067] (by simp [p0,p73,p75])
private theorem p77 : Nat.Prime 2075550020777 :=
  compact_node 3 [2, 2, 2, 151, 1718170547] (by simp [p0,p72,p76])
private theorem p78 : Nat.Prime 10000000000103587 :=
  compact_node 2 [2, 3, 11, 73, 2075550020777] (by simp [p0,p1,p2,p71,p77])
private theorem p79 : Nat.Prime 5281 := by norm_num
private theorem p80 : Nat.Prime 242927 :=
  compact_node 5 [2, 23, 5281] (by simp [p0,p57,p79])
private theorem p81 : Nat.Prime 211 := by norm_num
private theorem p82 : Nat.Prime 773 := by norm_num
private theorem p83 : Nat.Prime 978619 :=
  compact_node 2 [2, 3, 211, 773] (by simp [p0,p1,p81,p82])
private theorem p84 : Nat.Prime 467779883 :=
  compact_node 2 [2, 239, 978619] (by simp [p0,p19,p83])
private theorem p85 : Nat.Prime 10000000000103609 :=
  compact_node 3 [2, 2, 2, 11, 242927, 467779883] (by simp [p0,p2,p80,p84])
private theorem p86 : Nat.Prime 13 := by norm_num
private theorem p87 : Nat.Prime 10597 := by norm_num
private theorem p88 : Nat.Prime 599 := by norm_num
private theorem p89 : Nat.Prime 1171 := by norm_num
private theorem p90 : Nat.Prime 216040133 :=
  compact_node 3 [2, 2, 7, 11, 599, 1171] (by simp [p0,p10,p2,p88,p89])
private theorem p91 : Nat.Prime 128205128206457 :=
  compact_node 3 [2, 2, 2, 7, 10597, 216040133] (by simp [p0,p10,p87,p90])
private theorem p92 : Nat.Prime 10000000000103647 :=
  compact_node 5 [2, 3, 13, 128205128206457] (by simp [p0,p1,p86,p91])
private theorem p93 : Nat.Prime 263 := by norm_num
private theorem p94 : Nat.Prime 108883 :=
  compact_node 2 [2, 3, 3, 23, 263] (by simp [p0,p1,p57,p93])
private theorem p95 : Nat.Prime 257 := by norm_num
private theorem p96 : Nat.Prime 883 := by norm_num
private theorem p97 : Nat.Prime 33131927 :=
  compact_node 5 [2, 73, 257, 883] (by simp [p0,p71,p95,p96])
private theorem p98 : Nat.Prime 10000000000103653 :=
  compact_node 2 [2, 2, 3, 3, 7, 11, 108883, 33131927] (by simp [p0,p1,p10,p2,p94,p97])
private theorem p99 : Nat.Prime 4957 := by norm_num
private theorem p100 : Nat.Prime 33601 :=
  compact_node 29 [2, 2, 2, 2, 2, 2, 3, 5, 5, 7] (by simp [p0,p1,p12,p10])
private theorem p101 : Nat.Prime 41 := by norm_num
private theorem p102 : Nat.Prime 72161 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 11, 41] (by simp [p0,p12,p2,p101])
private theorem p103 : Nat.Prime 144323 :=
  compact_node 2 [2, 72161] (by simp [p0,p102])
private theorem p104 : Nat.Prime 10000000000103777 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 4957, 33601, 144323] (by simp [p0,p86,p99,p100,p103])
private theorem p105 : Nat.Prime 197 := by norm_num
private theorem p106 : Nat.Prime 89 := by norm_num
private theorem p107 : Nat.Prime 1523 := by norm_num
private theorem p108 : Nat.Prime 383797 :=
  compact_node 2 [2, 2, 3, 3, 7, 1523] (by simp [p0,p1,p10,p107])
private theorem p109 : Nat.Prime 204947599 :=
  compact_node 3 [2, 3, 89, 383797] (by simp [p0,p1,p106,p108])
private theorem p110 : Nat.Prime 13888888889033 :=
  compact_node 3 [2, 2, 2, 43, 197, 204947599] (by simp [p0,p35,p105,p109])
private theorem p111 : Nat.Prime 333333333336793 :=
  compact_node 7 [2, 2, 2, 3, 13888888889033] (by simp [p0,p1,p110])
private theorem p112 : Nat.Prime 10000000000103791 :=
  compact_node 3 [2, 3, 5, 333333333336793] (by simp [p0,p1,p12,p111])
private theorem p113 : Nat.Prime 4001 := by norm_num
private theorem p114 : Nat.Prime 72019 :=
  compact_node 2 [2, 3, 3, 4001] (by simp [p0,p1,p113])
private theorem p115 : Nat.Prime 1728457 :=
  compact_node 5 [2, 2, 2, 3, 72019] (by simp [p0,p1,p114])
private theorem p116 : Nat.Prime 103 := by norm_num
private theorem p117 : Nat.Prime 6079 := by norm_num
private theorem p118 : Nat.Prime 6261371 :=
  compact_node 6 [2, 5, 103, 6079] (by simp [p0,p12,p116,p117])
private theorem p119 : Nat.Prime 37568227 :=
  compact_node 2 [2, 3, 6261371] (by simp [p0,p1,p118])
private theorem p120 : Nat.Prime 10000000000103807 :=
  compact_node 5 [2, 7, 11, 1728457, 37568227] (by simp [p0,p10,p2,p115,p119])
private theorem p121 : Nat.Prime 2851 := by norm_num
private theorem p122 : Nat.Prime 34213 :=
  compact_node 2 [2, 2, 3, 2851] (by simp [p0,p1,p121])
private theorem p123 : Nat.Prime 342131 :=
  compact_node 2 [2, 5, 34213] (by simp [p0,p12,p122])
private theorem p124 : Nat.Prime 4105573 :=
  compact_node 2 [2, 2, 3, 342131] (by simp [p0,p1,p123])
private theorem p125 : Nat.Prime 2557 := by norm_num
private theorem p126 : Nat.Prime 138079 :=
  compact_node 3 [2, 3, 3, 3, 2557] (by simp [p0,p1,p125])
private theorem p127 : Nat.Prime 57993181 :=
  compact_node 2 [2, 2, 3, 5, 7, 138079] (by simp [p0,p1,p12,p10,p126])
private theorem p128 : Nat.Prime 10000000000103947 :=
  compact_node 2 [2, 3, 7, 4105573, 57993181] (by simp [p0,p1,p10,p124,p127])
private theorem p129 : Nat.Prime 467 := by norm_num
private theorem p130 : Nat.Prime 9133 := by norm_num
private theorem p131 : Nat.Prime 200927 :=
  compact_node 5 [2, 11, 9133] (by simp [p0,p2,p130])
private theorem p132 : Nat.Prime 113 := by norm_num
private theorem p133 : Nat.Prime 307 := by norm_num
private theorem p134 : Nat.Prime 69383 :=
  compact_node 5 [2, 113, 307] (by simp [p0,p132,p133])
private theorem p135 : Nat.Prime 832597 :=
  compact_node 2 [2, 2, 3, 69383] (by simp [p0,p1,p134])
private theorem p136 : Nat.Prime 53286209 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 832597] (by simp [p0,p135])
private theorem p137 : Nat.Prime 10000000000103963 :=
  compact_node 2 [2, 467, 200927, 53286209] (by simp [p0,p129,p131,p136])
private theorem p138 : Nat.Prime 877 := by norm_num
private theorem p139 : Nat.Prime 797 := by norm_num
private theorem p140 : Nat.Prime 2099 := by norm_num
private theorem p141 : Nat.Prime 6691613 :=
  compact_node 2 [2, 2, 797, 2099] (by simp [p0,p139,p140])
private theorem p142 : Nat.Prime 10000000000104001 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 5, 5, 5, 71, 877, 6691613] (by simp [p0,p1,p12,p28,p138,p141])
private theorem p143 : Nat.Prime 1129 := by norm_num
private theorem p144 : Nat.Prime 7237 := by norm_num
private theorem p145 : Nat.Prime 229 := by norm_num
private theorem p146 : Nat.Prime 571 := by norm_num
private theorem p147 : Nat.Prime 9414649 :=
  compact_node 11 [2, 2, 2, 3, 3, 229, 571] (by simp [p0,p1,p145,p146])
private theorem p148 : Nat.Prime 10000000000104011 :=
  compact_node 2 [2, 5, 13, 1129, 7237, 9414649] (by simp [p0,p12,p86,p143,p144,p147])
private theorem p149 : Nat.Prime 67 := by norm_num
private theorem p150 : Nat.Prime 59 := by norm_num
private theorem p151 : Nat.Prime 4421 := by norm_num
private theorem p152 : Nat.Prime 21229643 :=
  compact_node 2 [2, 7, 7, 7, 7, 4421] (by simp [p0,p10,p151])
private theorem p153 : Nat.Prime 12525489371 :=
  compact_node 2 [2, 5, 59, 21229643] (by simp [p0,p12,p150,p152])
private theorem p154 : Nat.Prime 10000000000104013 :=
  compact_node 2 [2, 2, 3, 3, 67, 331, 12525489371] (by simp [p0,p1,p149,p45,p153])
private theorem p155 : Nat.Prime 2791 := by norm_num
private theorem p156 : Nat.Prime 5639 := by norm_num
private theorem p157 : Nat.Prime 101503 :=
  compact_node 5 [2, 3, 3, 5639] (by simp [p0,p1,p156])
private theorem p158 : Nat.Prime 406013 :=
  compact_node 2 [2, 2, 101503] (by simp [p0,p157])
private theorem p159 : Nat.Prime 5684183 :=
  compact_node 5 [2, 7, 406013] (by simp [p0,p10,p158])
private theorem p160 : Nat.Prime 761680523 :=
  compact_node 2 [2, 67, 5684183] (by simp [p0,p149,p159])
private theorem p161 : Nat.Prime 4570083139 :=
  compact_node 2 [2, 3, 761680523] (by simp [p0,p1,p160])
private theorem p162 : Nat.Prime 10000000000104017 :=
  compact_node 3 [2, 2, 2, 2, 7, 7, 2791, 4570083139] (by simp [p0,p10,p155,p161])
private theorem p163 : Nat.Prime 53 := by norm_num
private theorem p164 : Nat.Prime 139 := by norm_num
private theorem p165 : Nat.Prime 46691 :=
  compact_node 2 [2, 5, 7, 23, 29] (by simp [p0,p12,p10,p57,p43])
private theorem p166 : Nat.Prime 93383 :=
  compact_node 5 [2, 46691] (by simp [p0,p165])
private theorem p167 : Nat.Prime 653 := by norm_num
private theorem p168 : Nat.Prime 137131 :=
  compact_node 3 [2, 3, 5, 7, 653] (by simp [p0,p1,p12,p10,p167])
private theorem p169 : Nat.Prime 10000000000104047 :=
  compact_node 5 [2, 53, 53, 139, 93383, 137131] (by simp [p0,p163,p164,p166,p168])
private theorem p170 : Nat.Prime 313 := by norm_num
private theorem p171 : Nat.Prime 692983 :=
  compact_node 3 [2, 3, 3, 3, 41, 313] (by simp [p0,p1,p101,p170])
private theorem p172 : Nat.Prime 2771933 :=
  compact_node 2 [2, 2, 692983] (by simp [p0,p171])
private theorem p173 : Nat.Prime 367 := by norm_num
private theorem p174 : Nat.Prime 129919 :=
  compact_node 3 [2, 3, 59, 367] (by simp [p0,p1,p150,p173])
private theorem p175 : Nat.Prime 300632567 :=
  compact_node 5 [2, 13, 89, 129919] (by simp [p0,p86,p106,p174])
private theorem p176 : Nat.Prime 10000000000104133 :=
  compact_node 2 [2, 2, 3, 2771933, 300632567] (by simp [p0,p1,p172,p175])
private theorem p177 : Nat.Prime 25057 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 29] (by simp [p0,p1,p43])
private theorem p178 : Nat.Prime 71317 :=
  compact_node 2 [2, 2, 3, 3, 7, 283] (by simp [p0,p1,p10,p25])
private theorem p179 : Nat.Prime 38861 :=
  compact_node 14 [2, 2, 5, 29, 67] (by simp [p0,p12,p43,p149])
private theorem p180 : Nat.Prime 310889 :=
  compact_node 3 [2, 2, 2, 38861] (by simp [p0,p179])
private theorem p181 : Nat.Prime 10000000000104139 :=
  compact_node 3 [2, 3, 3, 25057, 71317, 310889] (by simp [p0,p1,p177,p178,p180])
private theorem p182 : Nat.Prime 31 := by norm_num
private theorem p183 : Nat.Prime 1451 := by norm_num
private theorem p184 : Nat.Prime 14827 := by norm_num
private theorem p185 : Nat.Prime 4359139 :=
  compact_node 2 [2, 3, 7, 7, 14827] (by simp [p0,p1,p10,p184])
private theorem p186 : Nat.Prime 12650221379 :=
  compact_node 2 [2, 1451, 4359139] (by simp [p0,p183,p185])
private theorem p187 : Nat.Prime 2150537634431 :=
  compact_node 14 [2, 5, 17, 12650221379] (by simp [p0,p12,p63,p186])
private theorem p188 : Nat.Prime 10000000000104151 :=
  compact_node 3 [2, 3, 5, 5, 31, 2150537634431] (by simp [p0,p1,p12,p182,p187])
private theorem p189 : Nat.Prime 293 := by norm_num
private theorem p190 : Nat.Prime 57487 :=
  compact_node 6 [2, 3, 11, 13, 67] (by simp [p0,p1,p2,p86,p149])
private theorem p191 : Nat.Prime 229949 :=
  compact_node 2 [2, 2, 57487] (by simp [p0,p190])
private theorem p192 : Nat.Prime 349 := by norm_num
private theorem p193 : Nat.Prime 443 := by norm_num
private theorem p194 : Nat.Prime 927643 :=
  compact_node 2 [2, 3, 349, 443] (by simp [p0,p1,p192,p193])
private theorem p195 : Nat.Prime 10000000000104161 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 293, 229949, 927643] (by simp [p0,p12,p189,p191,p194])
private theorem p196 : Nat.Prime 163 := by norm_num
private theorem p197 : Nat.Prime 41729 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 163] (by simp [p0,p196])
private theorem p198 : Nat.Prime 79 := by norm_num
private theorem p199 : Nat.Prime 107 := by norm_num
private theorem p200 : Nat.Prime 105503 :=
  compact_node 10 [2, 17, 29, 107] (by simp [p0,p63,p43,p199])
private theorem p201 : Nat.Prime 211007 :=
  compact_node 5 [2, 105503] (by simp [p0,p200])
private theorem p202 : Nat.Prime 100017319 :=
  compact_node 3 [2, 3, 79, 211007] (by simp [p0,p1,p198,p201])
private theorem p203 : Nat.Prime 10000000000104197 :=
  compact_node 2 [2, 2, 599, 41729, 100017319] (by simp [p0,p88,p197,p202])
private theorem p204 : Nat.Prime 317 := by norm_num
private theorem p205 : Nat.Prime 613 := by norm_num
private theorem p206 : Nat.Prime 209647 :=
  compact_node 3 [2, 3, 3, 19, 613] (by simp [p0,p1,p27,p205])
private theorem p207 : Nat.Prime 601883 :=
  compact_node 2 [2, 19, 47, 337] (by simp [p0,p27,p36,p17])
private theorem p208 : Nat.Prime 10000000000104251 :=
  compact_node 2 [2, 5, 5, 5, 317, 209647, 601883] (by simp [p0,p12,p204,p206,p207])
private theorem p209 : Nat.Prime 577 := by norm_num
private theorem p210 : Nat.Prime 17761 := by norm_num
private theorem p211 : Nat.Prime 625507 :=
  compact_node 5 [2, 3, 7, 53, 281] (by simp [p0,p1,p10,p163,p13])
private theorem p212 : Nat.Prime 44438519309 :=
  compact_node 2 [2, 2, 17761, 625507] (by simp [p0,p210,p211])
private theorem p213 : Nat.Prime 10000000000104271 :=
  compact_node 3 [2, 3, 5, 13, 577, 44438519309] (by simp [p0,p1,p12,p86,p209,p212])
private theorem p214 : Nat.Prime 1427 := by norm_num
private theorem p215 : Nat.Prime 28541 :=
  compact_node 2 [2, 2, 5, 1427] (by simp [p0,p12,p214])
private theorem p216 : Nat.Prime 570821 :=
  compact_node 2 [2, 2, 5, 28541] (by simp [p0,p12,p215])
private theorem p217 : Nat.Prime 8171 := by norm_num
private theorem p218 : Nat.Prime 6536801 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 8171] (by simp [p0,p12,p217])
private theorem p219 : Nat.Prime 10000000000104281 :=
  compact_node 3 [2, 2, 2, 5, 67, 570821, 6536801] (by simp [p0,p12,p149,p216,p218])
private theorem p220 : Nat.Prime 50857 :=
  compact_node 19 [2, 2, 2, 3, 13, 163] (by simp [p0,p1,p86,p196])
private theorem p221 : Nat.Prime 1489 := by norm_num
private theorem p222 : Nat.Prime 124134953 :=
  compact_node 3 [2, 2, 2, 17, 613, 1489] (by simp [p0,p63,p205,p221])
private theorem p223 : Nat.Prime 744809719 :=
  compact_node 3 [2, 3, 124134953] (by simp [p0,p1,p222])
private theorem p224 : Nat.Prime 10000000000104313 :=
  compact_node 5 [2, 2, 2, 3, 11, 50857, 744809719] (by simp [p0,p1,p2,p220,p223])

def offsets : List ℕ := [26, 54, 84, 104, 108, 176, 204, 210, 216, 224, 246, 284, 290, 414, 428, 444, 584, 600, 638, 648, 650, 654, 684, 770, 776, 788, 798, 834, 888, 908, 918, 950]
private def extra : List ℕ := []
private def test := compactGap 10000000000103363 offsets extra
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
private theorem s897 : Span test 897 951 := checkedSpan test 897 54
private theorem checked : Span test 1 951 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000103363+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p16,p24,p34,p41,p48,p55,p62,p70,p78,p85,p92,p98,p104,p112,p120,p128,p137,p142,p148,p154,p162,p169,p176,p181,p188,p195,p203,p208,p213,p219,p224, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 950) :
    Nat.Prime (10000000000103363+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000103363 + (j:ℕ)) = 10000000000103363 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 950 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000103363 10000000000104313 2784 32 := by
  have h := count_before_offset (b := 10000000000103363) (u := 950) (o := 951)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 951)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0079
