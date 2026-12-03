import Runs

namespace A083677Sieve.PrimeChunk0128

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 223 := by norm_num
private theorem p3 : Nat.Prime 599 := by norm_num
private theorem p4 : Nat.Prime 5 := by norm_num
private theorem p5 : Nat.Prime 11 := by norm_num
private theorem p6 : Nat.Prime 167 := by norm_num
private theorem p7 : Nat.Prime 283 := by norm_num
private theorem p8 : Nat.Prime 42451 :=
  compact_node 3 [2, 3, 5, 5, 283] (by simp [p0,p1,p4,p7])
private theorem p9 : Nat.Prime 12477197921 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 11, 167, 42451] (by simp [p0,p4,p5,p6,p8])
private theorem p10 : Nat.Prime 10000000000160503 :=
  compact_node 3 [2, 3, 223, 599, 12477197921] (by simp [p0,p1,p2,p3,p9])
private theorem p11 : Nat.Prime 13 := by norm_num
private theorem p12 : Nat.Prime 19 := by norm_num
private theorem p13 : Nat.Prime 31 := by norm_num
private theorem p14 : Nat.Prime 239 := by norm_num
private theorem p15 : Nat.Prime 7 := by norm_num
private theorem p16 : Nat.Prime 641 := by norm_num
private theorem p17 : Nat.Prime 659 := by norm_num
private theorem p18 : Nat.Prime 455367683 :=
  compact_node 2 [2, 7, 7, 11, 641, 659] (by simp [p0,p15,p5,p16,p17])
private theorem p19 : Nat.Prime 10000000000160509 :=
  compact_node 2 [2, 2, 3, 13, 19, 31, 239, 455367683] (by simp [p0,p1,p11,p12,p13,p14,p18])
private theorem p20 : Nat.Prime 23 := by norm_num
private theorem p21 : Nat.Prime 547 := by norm_num
private theorem p22 : Nat.Prime 2083 := by norm_num
private theorem p23 : Nat.Prime 1399777 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 7, 2083] (by simp [p0,p1,p15,p22])
private theorem p24 : Nat.Prime 181971011 :=
  compact_node 6 [2, 5, 13, 1399777] (by simp [p0,p4,p11,p23])
private theorem p25 : Nat.Prime 99356172007 :=
  compact_node 3 [2, 3, 7, 13, 181971011] (by simp [p0,p1,p15,p11,p24])
private theorem p26 : Nat.Prime 10000000000160537 :=
  compact_node 5 [2, 2, 2, 23, 547, 99356172007] (by simp [p0,p20,p21,p25])
private theorem p27 : Nat.Prime 53 := by norm_num
private theorem p28 : Nat.Prime 3229 := by norm_num
private theorem p29 : Nat.Prime 71039 :=
  compact_node 11 [2, 11, 3229] (by simp [p0,p5,p28])
private theorem p30 : Nat.Prime 89 := by norm_num
private theorem p31 : Nat.Prime 157 := by norm_num
private theorem p32 : Nat.Prime 419191 :=
  compact_node 6 [2, 3, 5, 89, 157] (by simp [p0,p1,p4,p30,p31])
private theorem p33 : Nat.Prime 2515147 :=
  compact_node 5 [2, 3, 419191] (by simp [p0,p1,p32])
private theorem p34 : Nat.Prime 208333333336679 :=
  compact_node 13 [2, 11, 53, 71039, 2515147] (by simp [p0,p5,p27,p29,p33])
private theorem p35 : Nat.Prime 10000000000160593 :=
  compact_node 5 [2, 2, 2, 2, 3, 208333333336679] (by simp [p0,p1,p34])
private theorem p36 : Nat.Prime 47 := by norm_num
private theorem p37 : Nat.Prime 17 := by norm_num
private theorem p38 : Nat.Prime 14249 := by norm_num
private theorem p39 : Nat.Prime 28499 :=
  compact_node 2 [2, 14249] (by simp [p0,p38])
private theorem p40 : Nat.Prime 2728608257 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 11, 17, 28499] (by simp [p0,p5,p37,p39])
private theorem p41 : Nat.Prime 103687113767 :=
  compact_node 10 [2, 19, 2728608257] (by simp [p0,p12,p40])
private theorem p42 : Nat.Prime 622122682603 :=
  compact_node 2 [2, 3, 103687113767] (by simp [p0,p1,p41])
private theorem p43 : Nat.Prime 10000000000160623 :=
  compact_node 5 [2, 3, 3, 19, 47, 622122682603] (by simp [p0,p1,p12,p36,p42])
private theorem p44 : Nat.Prime 71 := by norm_num
private theorem p45 : Nat.Prime 181 := by norm_num
private theorem p46 : Nat.Prime 29 := by norm_num
private theorem p47 : Nat.Prime 1259 := by norm_num
private theorem p48 : Nat.Prime 1080223 :=
  compact_node 7 [2, 3, 11, 13, 1259] (by simp [p0,p1,p5,p11,p47])
private theorem p49 : Nat.Prime 6481339 :=
  compact_node 2 [2, 3, 1080223] (by simp [p0,p1,p48])
private theorem p50 : Nat.Prime 43230531131 :=
  compact_node 7 [2, 5, 23, 29, 6481339] (by simp [p0,p4,p20,p46,p49])
private theorem p51 : Nat.Prime 10000000000160659 :=
  compact_node 3 [2, 3, 3, 71, 181, 43230531131] (by simp [p0,p1,p44,p45,p50])
private theorem p52 : Nat.Prime 463 := by norm_num
private theorem p53 : Nat.Prime 991 := by norm_num
private theorem p54 : Nat.Prime 61 := by norm_num
private theorem p55 : Nat.Prime 139 := by norm_num
private theorem p56 : Nat.Prime 64864351 :=
  compact_node 3 [2, 3, 3, 5, 5, 17, 61, 139] (by simp [p0,p1,p4,p37,p54,p55])
private theorem p57 : Nat.Prime 10000000000160689 :=
  compact_node 17 [2, 2, 2, 2, 3, 7, 463, 991, 64864351] (by simp [p0,p1,p15,p52,p53,p56])
private theorem p58 : Nat.Prime 4657 := by norm_num
private theorem p59 : Nat.Prime 27943 :=
  compact_node 5 [2, 3, 4657] (by simp [p0,p1,p58])
private theorem p60 : Nat.Prime 43 := by norm_num
private theorem p61 : Nat.Prime 1091 := by norm_num
private theorem p62 : Nat.Prime 93827 :=
  compact_node 2 [2, 43, 1091] (by simp [p0,p60,p61])
private theorem p63 : Nat.Prime 1876541 :=
  compact_node 2 [2, 2, 5, 93827] (by simp [p0,p4,p62])
private theorem p64 : Nat.Prime 104872370327 :=
  compact_node 5 [2, 27943, 1876541] (by simp [p0,p59,p63])
private theorem p65 : Nat.Prime 10000000000160759 :=
  compact_node 7 [2, 7, 7, 7, 139, 104872370327] (by simp [p0,p15,p55,p64])
private theorem p66 : Nat.Prime 1499 := by norm_num
private theorem p67 : Nat.Prime 367 := by norm_num
private theorem p68 : Nat.Prime 140929 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 367] (by simp [p0,p1,p67])
private theorem p69 : Nat.Prime 151 := by norm_num
private theorem p70 : Nat.Prime 311 := by norm_num
private theorem p71 : Nat.Prime 3381193 :=
  compact_node 5 [2, 2, 2, 3, 3, 151, 311] (by simp [p0,p1,p69,p70])
private theorem p72 : Nat.Prime 10000000000160843 :=
  compact_node 2 [2, 7, 1499, 140929, 3381193] (by simp [p0,p15,p66,p68,p71])
private theorem p73 : Nat.Prime 433 := by norm_num
private theorem p74 : Nat.Prime 769 := by norm_num
private theorem p75 : Nat.Prime 3469 := by norm_num
private theorem p76 : Nat.Prime 34722222222781 :=
  compact_node 6 [2, 2, 3, 3, 5, 167, 433, 769, 3469] (by simp [p0,p1,p4,p6,p73,p74,p75])
private theorem p77 : Nat.Prime 416666666673373 :=
  compact_node 2 [2, 2, 3, 34722222222781] (by simp [p0,p1,p76])
private theorem p78 : Nat.Prime 10000000000160953 :=
  compact_node 5 [2, 2, 2, 3, 416666666673373] (by simp [p0,p1,p77])
private theorem p79 : Nat.Prime 241 := by norm_num
private theorem p80 : Nat.Prime 9133 := by norm_num
private theorem p81 : Nat.Prime 639311 :=
  compact_node 14 [2, 5, 7, 9133] (by simp [p0,p4,p15,p80])
private theorem p82 : Nat.Prime 149 := by norm_num
private theorem p83 : Nat.Prime 331 := by norm_num
private theorem p84 : Nat.Prime 690467 :=
  compact_node 2 [2, 7, 149, 331] (by simp [p0,p15,p82,p83])
private theorem p85 : Nat.Prime 10000000000160999 :=
  compact_node 11 [2, 47, 241, 639311, 690467] (by simp [p0,p36,p79,p81,p84])
private theorem p86 : Nat.Prime 2467 := by norm_num
private theorem p87 : Nat.Prime 79 := by norm_num
private theorem p88 : Nat.Prime 727 := by norm_num
private theorem p89 : Nat.Prime 1307 := by norm_num
private theorem p90 : Nat.Prime 450389587 :=
  compact_node 7 [2, 3, 79, 727, 1307] (by simp [p0,p1,p87,p88,p89])
private theorem p91 : Nat.Prime 10000000000161001 :=
  compact_node 11 [2, 2, 2, 3, 3, 5, 5, 5, 2467, 450389587] (by simp [p0,p1,p4,p86,p90])
private theorem p92 : Nat.Prime 5107 := by norm_num
private theorem p93 : Nat.Prime 12149 := by norm_num
private theorem p94 : Nat.Prime 37 := by norm_num
private theorem p95 : Nat.Prime 8377 := by norm_num
private theorem p96 : Nat.Prime 16117349 :=
  compact_node 2 [2, 2, 13, 37, 8377] (by simp [p0,p11,p94,p95])
private theorem p97 : Nat.Prime 10000000000161071 :=
  compact_node 17 [2, 5, 5107, 12149, 16117349] (by simp [p0,p4,p92,p93,p96])
private theorem p98 : Nat.Prime 809 := by norm_num
private theorem p99 : Nat.Prime 8839 := by norm_num
private theorem p100 : Nat.Prime 5717 := by norm_num
private theorem p101 : Nat.Prime 45737 :=
  compact_node 3 [2, 2, 2, 5717] (by simp [p0,p100])
private theorem p102 : Nat.Prime 441462122557 :=
  compact_node 2 [2, 2, 3, 7, 13, 8839, 45737] (by simp [p0,p1,p15,p11,p99,p101])
private theorem p103 : Nat.Prime 714285714297227 :=
  compact_node 2 [2, 809, 441462122557] (by simp [p0,p98,p102])
private theorem p104 : Nat.Prime 10000000000161179 :=
  compact_node 2 [2, 7, 714285714297227] (by simp [p0,p15,p103])
private theorem p105 : Nat.Prime 107 := by norm_num
private theorem p106 : Nat.Prime 6211 := by norm_num
private theorem p107 : Nat.Prime 1039 := by norm_num
private theorem p108 : Nat.Prime 22859 :=
  compact_node 2 [2, 11, 1039] (by simp [p0,p5,p107])
private theorem p109 : Nat.Prime 10000000000161181 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 23, 53, 107, 6211, 22859] (by simp [p0,p1,p4,p20,p27,p105,p106,p108])
private theorem p110 : Nat.Prime 179 := by norm_num
private theorem p111 : Nat.Prime 431 := by norm_num
private theorem p112 : Nat.Prime 1386251161 :=
  compact_node 57 [2, 2, 2, 3, 5, 7, 7, 431, 547] (by simp [p0,p1,p4,p15,p111,p21])
private theorem p113 : Nat.Prime 180212650931 :=
  compact_node 2 [2, 5, 13, 1386251161] (by simp [p0,p4,p11,p112])
private theorem p114 : Nat.Prime 10000000000161191 :=
  compact_node 13 [2, 5, 31, 179, 180212650931] (by simp [p0,p4,p13,p110,p113])
private theorem p115 : Nat.Prime 14173 := by norm_num
private theorem p116 : Nat.Prime 2466103 :=
  compact_node 3 [2, 3, 29, 14173] (by simp [p0,p1,p46,p115])
private theorem p117 : Nat.Prime 97 := by norm_num
private theorem p118 : Nat.Prime 293329 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 3, 7, 97] (by simp [p0,p1,p15,p117])
private theorem p119 : Nat.Prime 7039897 :=
  compact_node 5 [2, 2, 2, 3, 293329] (by simp [p0,p1,p118])
private theorem p120 : Nat.Prime 10000000000161217 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 2466103, 7039897] (by simp [p0,p1,p116,p119])
private theorem p121 : Nat.Prime 83 := by norm_num
private theorem p122 : Nat.Prime 1511 := by norm_num
private theorem p123 : Nat.Prime 24671609 :=
  compact_node 3 [2, 2, 2, 13, 157, 1511] (by simp [p0,p11,p31,p122])
private theorem p124 : Nat.Prime 592118617 :=
  compact_node 10 [2, 2, 2, 3, 24671609] (by simp [p0,p1,p123])
private theorem p125 : Nat.Prime 1277791975487 :=
  compact_node 5 [2, 13, 83, 592118617] (by simp [p0,p11,p121,p124])
private theorem p126 : Nat.Prime 10000000000161263 :=
  compact_node 7 [2, 7, 13, 43, 1277791975487] (by simp [p0,p15,p11,p60,p125])
private theorem p127 : Nat.Prime 16519 := by norm_num
private theorem p128 : Nat.Prime 41 := by norm_num
private theorem p129 : Nat.Prime 4549 := by norm_num
private theorem p130 : Nat.Prime 8788669 :=
  compact_node 6 [2, 2, 3, 7, 23, 4549] (by simp [p0,p1,p15,p20,p129])
private theorem p131 : Nat.Prime 7206708581 :=
  compact_node 2 [2, 2, 5, 41, 8788669] (by simp [p0,p4,p128,p130])
private theorem p132 : Nat.Prime 10000000000161277 :=
  compact_node 2 [2, 2, 3, 7, 16519, 7206708581] (by simp [p0,p1,p15,p127,p131])
private theorem p133 : Nat.Prime 1621 := by norm_num
private theorem p134 : Nat.Prime 279073 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 3, 3, 17, 19] (by simp [p0,p1,p37,p12])
private theorem p135 : Nat.Prime 1224014179 :=
  compact_node 3 [2, 3, 17, 43, 279073] (by simp [p0,p1,p37,p60,p134])
private theorem p136 : Nat.Prime 10000000000161361 :=
  compact_node 39 [2, 2, 2, 2, 3, 3, 5, 7, 1621, 1224014179] (by simp [p0,p1,p4,p15,p133,p135])
private theorem p137 : Nat.Prime 59 := by norm_num
private theorem p138 : Nat.Prime 1601 := by norm_num
private theorem p139 : Nat.Prime 192121 :=
  compact_node 7 [2, 2, 2, 3, 5, 1601] (by simp [p0,p1,p4,p138])
private theorem p140 : Nat.Prime 383 := by norm_num
private theorem p141 : Nat.Prime 889327 :=
  compact_node 3 [2, 3, 3, 3, 43, 383] (by simp [p0,p1,p60,p140])
private theorem p142 : Nat.Prime 10000000000161377 :=
  compact_node 3 [2, 2, 2, 2, 2, 31, 59, 192121, 889327] (by simp [p0,p13,p137,p139,p141])
private theorem p143 : Nat.Prime 17417 := by norm_num
private theorem p144 : Nat.Prime 1753 := by norm_num
private theorem p145 : Nat.Prime 3691819 :=
  compact_node 2 [2, 3, 3, 3, 3, 13, 1753] (by simp [p0,p1,p11,p144])
private theorem p146 : Nat.Prime 95691948481 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 5, 3691819] (by simp [p0,p1,p4,p145])
private theorem p147 : Nat.Prime 10000000000161463 :=
  compact_node 3 [2, 3, 17417, 95691948481] (by simp [p0,p1,p143,p146])
private theorem p148 : Nat.Prime 7243 := by norm_num
private theorem p149 : Nat.Prime 695329 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 7243] (by simp [p0,p1,p148])
private theorem p150 : Nat.Prime 6751963 :=
  compact_node 3 [2, 3, 3, 7, 41, 1307] (by simp [p0,p1,p15,p128,p89])
private theorem p151 : Nat.Prime 10000000000161511 :=
  compact_node 6 [2, 3, 5, 71, 695329, 6751963] (by simp [p0,p1,p4,p44,p149,p150])
private theorem p152 : Nat.Prime 1087 := by norm_num
private theorem p153 : Nat.Prime 11677 := by norm_num
private theorem p154 : Nat.Prime 487 := by norm_num
private theorem p155 : Nat.Prime 63311 :=
  compact_node 17 [2, 5, 13, 487] (by simp [p0,p4,p11,p154])
private theorem p156 : Nat.Prime 10000000000161517 :=
  compact_node 2 [2, 2, 3, 17, 61, 1087, 11677, 63311] (by simp [p0,p1,p37,p54,p152,p153,p155])
private theorem p157 : Nat.Prime 12119 := by norm_num
private theorem p158 : Nat.Prime 15217 := by norm_num
private theorem p159 : Nat.Prime 523 := by norm_num
private theorem p160 : Nat.Prime 62761 :=
  compact_node 7 [2, 2, 2, 3, 5, 523] (by simp [p0,p1,p4,p159])
private theorem p161 : Nat.Prime 753133 :=
  compact_node 2 [2, 2, 3, 62761] (by simp [p0,p1,p160])
private theorem p162 : Nat.Prime 206287647499 :=
  compact_node 2 [2, 3, 3, 15217, 753133] (by simp [p0,p1,p158,p161])
private theorem p163 : Nat.Prime 5000000000080763 :=
  compact_node 2 [2, 12119, 206287647499] (by simp [p0,p157,p162])
private theorem p164 : Nat.Prime 10000000000161527 :=
  compact_node 5 [2, 5000000000080763] (by simp [p0,p163])
private theorem p165 : Nat.Prime 977 := by norm_num
private theorem p166 : Nat.Prime 193 := by norm_num
private theorem p167 : Nat.Prime 57901 :=
  compact_node 2 [2, 2, 3, 5, 5, 193] (by simp [p0,p1,p4,p166])
private theorem p168 : Nat.Prime 189544713601 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 5, 5, 11, 31, 57901] (by simp [p0,p1,p4,p5,p13,p167])
private theorem p169 : Nat.Prime 10000000000161559 :=
  compact_node 13 [2, 3, 3, 3, 977, 189544713601] (by simp [p0,p1,p165,p168])
private theorem p170 : Nat.Prime 4027 := by norm_num
private theorem p171 : Nat.Prime 785903 :=
  compact_node 5 [2, 13, 167, 181] (by simp [p0,p11,p6,p45])
private theorem p172 : Nat.Prime 10000000000161607 :=
  compact_node 3 [2, 3, 37, 43, 331, 4027, 785903] (by simp [p0,p1,p94,p60,p83,p170,p171])
private theorem p173 : Nat.Prime 73 := by norm_num
private theorem p174 : Nat.Prime 41611 :=
  compact_node 2 [2, 3, 5, 19, 73] (by simp [p0,p1,p4,p12,p173])
private theorem p175 : Nat.Prime 2113 := by norm_num
private theorem p176 : Nat.Prime 25357 :=
  compact_node 2 [2, 2, 3, 2113] (by simp [p0,p1,p175])
private theorem p177 : Nat.Prime 10013377873 :=
  compact_node 13 [2, 2, 2, 2, 3, 19, 433, 25357] (by simp [p0,p1,p12,p73,p176])
private theorem p178 : Nat.Prime 10000000000161673 :=
  compact_node 5 [2, 2, 2, 3, 41611, 10013377873] (by simp [p0,p1,p174,p177])
private theorem p179 : Nat.Prime 947 := by norm_num
private theorem p180 : Nat.Prime 175615469 :=
  compact_node 3 [2, 2, 7, 37, 179, 947] (by simp [p0,p15,p94,p110,p179])
private theorem p181 : Nat.Prime 1860119047649 :=
  compact_node 3 [2, 2, 2, 2, 2, 331, 175615469] (by simp [p0,p83,p180])
private theorem p182 : Nat.Prime 14880952381193 :=
  compact_node 3 [2, 2, 2, 1860119047649] (by simp [p0,p181])
private theorem p183 : Nat.Prime 10000000000161697 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 7, 14880952381193] (by simp [p0,p1,p15,p182])
private theorem p184 : Nat.Prime 14293 := by norm_num
private theorem p185 : Nat.Prime 57173 :=
  compact_node 2 [2, 2, 14293] (by simp [p0,p184])
private theorem p186 : Nat.Prime 44641 :=
  compact_node 19 [2, 2, 2, 2, 2, 3, 3, 5, 31] (by simp [p0,p1,p4,p13])
private theorem p187 : Nat.Prime 14374403 :=
  compact_node 2 [2, 7, 23, 44641] (by simp [p0,p15,p20,p186])
private theorem p188 : Nat.Prime 373734479 :=
  compact_node 23 [2, 13, 14374403] (by simp [p0,p11,p187])
private theorem p189 : Nat.Prime 10000000000161757 :=
  compact_node 2 [2, 2, 3, 3, 13, 57173, 373734479] (by simp [p0,p1,p11,p185,p188])
private theorem p190 : Nat.Prime 2339 := by norm_num
private theorem p191 : Nat.Prime 15683 := by norm_num
private theorem p192 : Nat.Prime 542534722231 :=
  compact_node 21 [2, 3, 5, 17, 29, 2339, 15683] (by simp [p0,p1,p4,p37,p46,p190,p191])
private theorem p193 : Nat.Prime 10000000000161793 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 542534722231] (by simp [p0,p1,p192])
private theorem p194 : Nat.Prime 1373 := by norm_num
private theorem p195 : Nat.Prime 3427009 :=
  compact_node 21 [2, 2, 2, 2, 2, 2, 3, 13, 1373] (by simp [p0,p1,p11,p194])
private theorem p196 : Nat.Prime 457 := by norm_num
private theorem p197 : Nat.Prime 762277 :=
  compact_node 2 [2, 2, 3, 139, 457] (by simp [p0,p1,p55,p196])
private theorem p198 : Nat.Prime 44212067 :=
  compact_node 2 [2, 29, 762277] (by simp [p0,p46,p197])
private theorem p199 : Nat.Prime 10000000000161799 :=
  compact_node 3 [2, 3, 11, 3427009, 44212067] (by simp [p0,p1,p5,p195,p198])

def offsets : List ℕ := [20, 26, 54, 110, 140, 176, 206, 276, 360, 470, 516, 518, 588, 696, 698, 708, 734, 780, 794, 878, 894, 980, 1028, 1034, 1044, 1076, 1124, 1190, 1214, 1274, 1310, 1316]
private def extra : List ℕ := []
private def test := compactGap 10000000000160483 offsets extra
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
private theorem s1281 : Span test 1281 1317 := checkedSpan test 1281 36
private theorem checked : Span test 1 1317 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000160483+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p26,p35,p43,p51,p57,p65,p72,p78,p85,p91,p97,p104,p109,p114,p120,p126,p132,p136,p142,p147,p151,p156,p164,p169,p172,p178,p183,p189,p193,p199, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1316) :
    Nat.Prime (10000000000160483+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000160483 + (j:ℕ)) = 10000000000160483 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1316 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000160483 10000000000161799 4352 32 := by
  have h := count_before_offset (b := 10000000000160483) (u := 1316) (o := 1317)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1317)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0128
