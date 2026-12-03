import Runs

namespace A083677Sieve.PrimeChunk0148

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 11 := by norm_num
private theorem p3 : Nat.Prime 3623 := by norm_num
private theorem p4 : Nat.Prime 239119 :=
  compact_node 3 [2, 3, 11, 3623] (by simp [p0,p1,p2,p3])
private theorem p5 : Nat.Prime 7 := by norm_num
private theorem p6 : Nat.Prime 127 := by norm_num
private theorem p7 : Nat.Prime 491 := by norm_num
private theorem p8 : Nat.Prime 499 := by norm_num
private theorem p9 : Nat.Prime 490019 :=
  compact_node 2 [2, 491, 499] (by simp [p0,p7,p8])
private theorem p10 : Nat.Prime 871253783 :=
  compact_node 5 [2, 7, 127, 490019] (by simp [p0,p5,p6,p9])
private theorem p11 : Nat.Prime 10000000000184497 :=
  compact_node 5 [2, 2, 2, 2, 3, 239119, 871253783] (by simp [p0,p1,p4,p10])
private theorem p12 : Nat.Prime 137 := by norm_num
private theorem p13 : Nat.Prime 1789 := by norm_num
private theorem p14 : Nat.Prime 5 := by norm_num
private theorem p15 : Nat.Prime 2657 := by norm_num
private theorem p16 : Nat.Prime 9479 := by norm_num
private theorem p17 : Nat.Prime 6800139811 :=
  compact_node 2 [2, 3, 3, 3, 5, 2657, 9479] (by simp [p0,p1,p14,p15,p16])
private theorem p18 : Nat.Prime 10000000000184539 :=
  compact_node 3 [2, 3, 137, 1789, 6800139811] (by simp [p0,p1,p12,p13,p17])
private theorem p19 : Nat.Prime 41 := by norm_num
private theorem p20 : Nat.Prime 4441 := by norm_num
private theorem p21 : Nat.Prime 257 := by norm_num
private theorem p22 : Nat.Prime 53 := by norm_num
private theorem p23 : Nat.Prime 74201 :=
  compact_node 6 [2, 2, 2, 5, 5, 7, 53] (by simp [p0,p14,p5,p22])
private theorem p24 : Nat.Prime 572089711 :=
  compact_node 3 [2, 3, 5, 257, 74201] (by simp [p0,p1,p14,p21,p23])
private theorem p25 : Nat.Prime 10000000000184737 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 41, 4441, 572089711] (by simp [p0,p1,p19,p20,p24])
private theorem p26 : Nat.Prime 479 := by norm_num
private theorem p27 : Nat.Prime 19 := by norm_num
private theorem p28 : Nat.Prime 7187 := by norm_num
private theorem p29 : Nat.Prime 273107 :=
  compact_node 2 [2, 19, 7187] (by simp [p0,p27,p28])
private theorem p30 : Nat.Prime 29 := by norm_num
private theorem p31 : Nat.Prime 523 := by norm_num
private theorem p32 : Nat.Prime 303341 :=
  compact_node 2 [2, 2, 5, 29, 523] (by simp [p0,p14,p30,p31])
private theorem p33 : Nat.Prime 10000000000184797 :=
  compact_node 5 [2, 2, 3, 3, 7, 479, 273107, 303341] (by simp [p0,p1,p5,p26,p29,p32])
private theorem p34 : Nat.Prime 83 := by norm_num
private theorem p35 : Nat.Prime 929 := by norm_num
private theorem p36 : Nat.Prime 2221 := by norm_num
private theorem p37 : Nat.Prime 1027527883 :=
  compact_node 13 [2, 3, 83, 929, 2221] (by simp [p0,p1,p34,p35,p36])
private theorem p38 : Nat.Prime 65761784513 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 1027527883] (by simp [p0,p37])
private theorem p39 : Nat.Prime 10000000000184833 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 11, 65761784513] (by simp [p0,p1,p2,p38])
private theorem p40 : Nat.Prime 151 := by norm_num
private theorem p41 : Nat.Prime 199 := by norm_num
private theorem p42 : Nat.Prime 15313 := by norm_num
private theorem p43 : Nat.Prime 1071911 :=
  compact_node 7 [2, 5, 7, 15313] (by simp [p0,p14,p5,p42])
private theorem p44 : Nat.Prime 1576789656289 :=
  compact_node 31 [2, 2, 2, 2, 2, 3, 7, 11, 199, 1071911] (by simp [p0,p1,p5,p2,p41,p43])
private theorem p45 : Nat.Prime 10000000000184839 :=
  compact_node 6 [2, 3, 7, 151, 1576789656289] (by simp [p0,p1,p5,p40,p44])
private theorem p46 : Nat.Prime 139 := by norm_num
private theorem p47 : Nat.Prime 4271 := by norm_num
private theorem p48 : Nat.Prime 1187339 :=
  compact_node 2 [2, 139, 4271] (by simp [p0,p46,p47])
private theorem p49 : Nat.Prime 37 := by norm_num
private theorem p50 : Nat.Prime 1613 := by norm_num
private theorem p51 : Nat.Prime 716173 :=
  compact_node 5 [2, 2, 3, 37, 1613] (by simp [p0,p1,p49,p50])
private theorem p52 : Nat.Prime 350924771 :=
  compact_node 2 [2, 5, 7, 7, 716173] (by simp [p0,p14,p5,p51])
private theorem p53 : Nat.Prime 1666666666697477 :=
  compact_node 2 [2, 2, 1187339, 350924771] (by simp [p0,p48,p52])
private theorem p54 : Nat.Prime 10000000000184863 :=
  compact_node 5 [2, 3, 1666666666697477] (by simp [p0,p1,p53])
private theorem p55 : Nat.Prime 17 := by norm_num
private theorem p56 : Nat.Prime 12413 := by norm_num
private theorem p57 : Nat.Prime 1097 := by norm_num
private theorem p58 : Nat.Prime 12725201 :=
  compact_node 6 [2, 2, 2, 2, 5, 5, 29, 1097] (by simp [p0,p14,p30,p57])
private theorem p59 : Nat.Prime 5370569280443 :=
  compact_node 2 [2, 17, 12413, 12725201] (by simp [p0,p55,p56,p58])
private theorem p60 : Nat.Prime 10000000000184867 :=
  compact_node 5 [2, 7, 7, 19, 5370569280443] (by simp [p0,p5,p27,p59])
private theorem p61 : Nat.Prime 13 := by norm_num
private theorem p62 : Nat.Prime 6007 := by norm_num
private theorem p63 : Nat.Prime 18913 := by norm_num
private theorem p64 : Nat.Prime 75653 :=
  compact_node 2 [2, 2, 18913] (by simp [p0,p63])
private theorem p65 : Nat.Prime 8775749 :=
  compact_node 2 [2, 2, 29, 75653] (by simp [p0,p30,p64])
private theorem p66 : Nat.Prime 333478463 :=
  compact_node 5 [2, 19, 8775749] (by simp [p0,p27,p65])
private theorem p67 : Nat.Prime 2000870779 :=
  compact_node 3 [2, 3, 333478463] (by simp [p0,p1,p66])
private theorem p68 : Nat.Prime 10000000000184897 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 13, 6007, 2000870779] (by simp [p0,p61,p62,p67])
private theorem p69 : Nat.Prime 397 := by norm_num
private theorem p70 : Nat.Prime 379 := by norm_num
private theorem p71 : Nat.Prime 45481 :=
  compact_node 13 [2, 2, 2, 3, 5, 379] (by simp [p0,p1,p14,p70])
private theorem p72 : Nat.Prime 311 := by norm_num
private theorem p73 : Nat.Prime 164831 :=
  compact_node 7 [2, 5, 53, 311] (by simp [p0,p14,p22,p72])
private theorem p74 : Nat.Prime 329663 :=
  compact_node 5 [2, 164831] (by simp [p0,p73])
private theorem p75 : Nat.Prime 333333333339497 :=
  compact_node 3 [2, 2, 2, 7, 397, 45481, 329663] (by simp [p0,p5,p69,p71,p74])
private theorem p76 : Nat.Prime 10000000000184911 :=
  compact_node 3 [2, 3, 5, 333333333339497] (by simp [p0,p1,p14,p75])
private theorem p77 : Nat.Prime 227 := by norm_num
private theorem p78 : Nat.Prime 521 := by norm_num
private theorem p79 : Nat.Prime 947 := by norm_num
private theorem p80 : Nat.Prime 11352637 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 37, 947] (by simp [p0,p1,p49,p79])
private theorem p81 : Nat.Prime 42277220189 :=
  compact_node 3 [2, 2, 7, 7, 19, 11352637] (by simp [p0,p5,p27,p80])
private theorem p82 : Nat.Prime 10000000000184927 :=
  compact_node 5 [2, 227, 521, 42277220189] (by simp [p0,p77,p78,p81])
private theorem p83 : Nat.Prime 131 := by norm_num
private theorem p84 : Nat.Prime 367 := by norm_num
private theorem p85 : Nat.Prime 28627 :=
  compact_node 5 [2, 3, 13, 367] (by simp [p0,p1,p61,p84])
private theorem p86 : Nat.Prime 331 := by norm_num
private theorem p87 : Nat.Prime 48989 :=
  compact_node 2 [2, 2, 37, 331] (by simp [p0,p49,p86])
private theorem p88 : Nat.Prime 50486691709 :=
  compact_node 7 [2, 2, 3, 3, 28627, 48989] (by simp [p0,p1,p85,p87])
private theorem p89 : Nat.Prime 10000000000185049 :=
  compact_node 22 [2, 2, 2, 3, 3, 3, 7, 131, 50486691709] (by simp [p0,p1,p5,p83,p88])
private theorem p90 : Nat.Prime 1723 := by norm_num
private theorem p91 : Nat.Prime 401 := by norm_num
private theorem p92 : Nat.Prime 72897791 :=
  compact_node 13 [2, 5, 7, 7, 7, 53, 401] (by simp [p0,p14,p5,p22,p91])
private theorem p93 : Nat.Prime 10000000000185089 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 311, 1723, 72897791] (by simp [p0,p72,p90,p92])
private theorem p94 : Nat.Prime 83969 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 41] (by simp [p0,p19])
private theorem p95 : Nat.Prime 769 := by norm_num
private theorem p96 : Nat.Prime 47 := by norm_num
private theorem p97 : Nat.Prime 659 := by norm_num
private theorem p98 : Nat.Prime 309731 :=
  compact_node 2 [2, 5, 47, 659] (by simp [p0,p14,p96,p97])
private theorem p99 : Nat.Prime 11909156951 :=
  compact_node 19 [2, 5, 5, 769, 309731] (by simp [p0,p14,p95,p98])
private theorem p100 : Nat.Prime 10000000000185191 :=
  compact_node 17 [2, 5, 83969, 11909156951] (by simp [p0,p14,p94,p99])
private theorem p101 : Nat.Prime 6163 := by norm_num
private theorem p102 : Nat.Prime 43 := by norm_num
private theorem p103 : Nat.Prime 61 := by norm_num
private theorem p104 : Nat.Prime 78691 :=
  compact_node 7 [2, 3, 5, 43, 61] (by simp [p0,p1,p14,p102,p103])
private theorem p105 : Nat.Prime 99937571 :=
  compact_node 2 [2, 5, 127, 78691] (by simp [p0,p14,p6,p104])
private theorem p106 : Nat.Prime 10000000000185229 :=
  compact_node 2 [2, 2, 3, 3, 11, 41, 6163, 99937571] (by simp [p0,p1,p2,p19,p101,p105])
private theorem p107 : Nat.Prime 23 := by norm_num
private theorem p108 : Nat.Prime 303187 :=
  compact_node 2 [2, 3, 13, 13, 13, 23] (by simp [p0,p1,p61,p107])
private theorem p109 : Nat.Prime 7699 := by norm_num
private theorem p110 : Nat.Prime 76991 :=
  compact_node 13 [2, 5, 7699] (by simp [p0,p14,p109])
private theorem p111 : Nat.Prime 274857871 :=
  compact_node 30 [2, 3, 5, 7, 17, 76991] (by simp [p0,p1,p14,p5,p55,p110])
private theorem p112 : Nat.Prime 10000000000185241 :=
  compact_node 33 [2, 2, 2, 3, 5, 303187, 274857871] (by simp [p0,p1,p14,p108,p111])
private theorem p113 : Nat.Prime 1627 := by norm_num
private theorem p114 : Nat.Prime 660563 :=
  compact_node 2 [2, 7, 29, 1627] (by simp [p0,p5,p30,p113])
private theorem p115 : Nat.Prime 3463 := by norm_num
private theorem p116 : Nat.Prime 1301 := by norm_num
private theorem p117 : Nat.Prime 26021 :=
  compact_node 2 [2, 2, 5, 1301] (by simp [p0,p14,p116])
private theorem p118 : Nat.Prime 7569300733 :=
  compact_node 2 [2, 2, 3, 7, 3463, 26021] (by simp [p0,p1,p5,p115,p117])
private theorem p119 : Nat.Prime 10000000000185359 :=
  compact_node 13 [2, 660563, 7569300733] (by simp [p0,p114,p118])
private theorem p120 : Nat.Prime 59 := by norm_num
private theorem p121 : Nat.Prime 149 := by norm_num
private theorem p122 : Nat.Prime 61687 :=
  compact_node 6 [2, 3, 3, 23, 149] (by simp [p0,p1,p107,p121])
private theorem p123 : Nat.Prime 1109 := by norm_num
private theorem p124 : Nat.Prime 2011 := by norm_num
private theorem p125 : Nat.Prime 31222787 :=
  compact_node 2 [2, 7, 1109, 2011] (by simp [p0,p5,p123,p124])
private theorem p126 : Nat.Prime 10000000000185449 :=
  compact_node 3 [2, 2, 2, 11, 59, 61687, 31222787] (by simp [p0,p2,p120,p122,p125])
private theorem p127 : Nat.Prime 1451 := by norm_num
private theorem p128 : Nat.Prime 1140487 :=
  compact_node 5 [2, 3, 131, 1451] (by simp [p0,p1,p83,p127])
private theorem p129 : Nat.Prime 733 := by norm_num
private theorem p130 : Nat.Prime 89 := by norm_num
private theorem p131 : Nat.Prime 26701 :=
  compact_node 22 [2, 2, 3, 5, 5, 89] (by simp [p0,p1,p14,p130])
private theorem p132 : Nat.Prime 2990513 :=
  compact_node 3 [2, 2, 2, 2, 7, 26701] (by simp [p0,p5,p131])
private theorem p133 : Nat.Prime 4384092059 :=
  compact_node 2 [2, 733, 2990513] (by simp [p0,p129,p132])
private theorem p134 : Nat.Prime 10000000000185467 :=
  compact_node 2 [2, 1140487, 4384092059] (by simp [p0,p128,p133])
private theorem p135 : Nat.Prime 17021 := by norm_num
private theorem p136 : Nat.Prime 641 := by norm_num
private theorem p137 : Nat.Prime 46153 :=
  compact_node 5 [2, 2, 2, 3, 3, 641] (by simp [p0,p1,p136])
private theorem p138 : Nat.Prime 1846121 :=
  compact_node 3 [2, 2, 2, 5, 46153] (by simp [p0,p14,p137])
private theorem p139 : Nat.Prime 565610859739 :=
  compact_node 3 [2, 3, 3, 17021, 1846121] (by simp [p0,p1,p135,p138])
private theorem p140 : Nat.Prime 10000000000185521 :=
  compact_node 3 [2, 2, 2, 2, 5, 13, 17, 565610859739] (by simp [p0,p14,p61,p55,p139])
private theorem p141 : Nat.Prime 743 := by norm_num
private theorem p142 : Nat.Prime 239 := by norm_num
private theorem p143 : Nat.Prime 383 := by norm_num
private theorem p144 : Nat.Prime 4679 := by norm_num
private theorem p145 : Nat.Prime 13705651937 :=
  compact_node 3 [2, 2, 2, 2, 2, 239, 383, 4679] (by simp [p0,p142,p143,p144])
private theorem p146 : Nat.Prime 10000000000185563 :=
  compact_node 2 [2, 491, 743, 13705651937] (by simp [p0,p7,p141,p145])
private theorem p147 : Nat.Prime 107 := by norm_num
private theorem p148 : Nat.Prime 8291 := by norm_num
private theorem p149 : Nat.Prime 812519 :=
  compact_node 7 [2, 7, 7, 8291] (by simp [p0,p5,p148])
private theorem p150 : Nat.Prime 1447 := by norm_num
private theorem p151 : Nat.Prime 34729 :=
  compact_node 13 [2, 2, 2, 3, 1447] (by simp [p0,p1,p150])
private theorem p152 : Nat.Prime 4792603 :=
  compact_node 5 [2, 3, 23, 34729] (by simp [p0,p1,p107,p151])
private theorem p153 : Nat.Prime 10000000000185577 :=
  compact_node 5 [2, 2, 2, 3, 107, 812519, 4792603] (by simp [p0,p1,p147,p149,p152])
private theorem p154 : Nat.Prime 347 := by norm_num
private theorem p155 : Nat.Prime 35251 :=
  compact_node 3 [2, 3, 5, 5, 5, 47] (by simp [p0,p1,p14,p96])
private theorem p156 : Nat.Prime 211507 :=
  compact_node 2 [2, 3, 35251] (by simp [p0,p1,p155])
private theorem p157 : Nat.Prime 1269043 :=
  compact_node 3 [2, 3, 211507] (by simp [p0,p1,p156])
private theorem p158 : Nat.Prime 228427741 :=
  compact_node 6 [2, 2, 3, 3, 5, 1269043] (by simp [p0,p1,p14,p157])
private theorem p159 : Nat.Prime 3012048192827 :=
  compact_node 2 [2, 19, 347, 228427741] (by simp [p0,p27,p154,p158])
private theorem p160 : Nat.Prime 10000000000185641 :=
  compact_node 7 [2, 2, 2, 5, 83, 3012048192827] (by simp [p0,p14,p34,p159])
private theorem p161 : Nat.Prime 599 := by norm_num
private theorem p162 : Nat.Prime 31 := by norm_num
private theorem p163 : Nat.Prime 71 := by norm_num
private theorem p164 : Nat.Prime 173 := by norm_num
private theorem p165 : Nat.Prime 13707829 :=
  compact_node 2 [2, 2, 3, 3, 31, 71, 173] (by simp [p0,p1,p162,p163,p164])
private theorem p166 : Nat.Prime 466066187 :=
  compact_node 2 [2, 17, 13707829] (by simp [p0,p55,p165])
private theorem p167 : Nat.Prime 10000000000185661 :=
  compact_node 6 [2, 2, 3, 3, 5, 199, 599, 466066187] (by simp [p0,p1,p14,p41,p161,p166])
private theorem p168 : Nat.Prime 167 := by norm_num
private theorem p169 : Nat.Prime 211 := by norm_num
private theorem p170 : Nat.Prime 463 := by norm_num
private theorem p171 : Nat.Prime 6427 := by norm_num
private theorem p172 : Nat.Prime 10000000000185691 :=
  compact_node 2 [2, 3, 5, 11, 17, 17, 167, 211, 463, 6427] (by simp [p0,p1,p14,p2,p55,p168,p169,p170,p171])
private theorem p173 : Nat.Prime 3067 := by norm_num
private theorem p174 : Nat.Prime 251 := by norm_num
private theorem p175 : Nat.Prime 227407 :=
  compact_node 3 [2, 3, 151, 251] (by simp [p0,p1,p40,p174])
private theorem p176 : Nat.Prime 3638513 :=
  compact_node 3 [2, 2, 2, 2, 227407] (by simp [p0,p175])
private theorem p177 : Nat.Prime 51020408164213 :=
  compact_node 5 [2, 2, 3, 3, 127, 3067, 3638513] (by simp [p0,p1,p6,p173,p176])
private theorem p178 : Nat.Prime 10000000000185749 :=
  compact_node 3 [2, 2, 7, 7, 51020408164213] (by simp [p0,p5,p177])
private theorem p179 : Nat.Prime 863 := by norm_num
private theorem p180 : Nat.Prime 379721 :=
  compact_node 3 [2, 2, 2, 5, 11, 863] (by simp [p0,p14,p2,p179])
private theorem p181 : Nat.Prime 164609053501 :=
  compact_node 2 [2, 2, 3, 5, 5, 5, 17, 17, 379721] (by simp [p0,p1,p14,p55,p180])
private theorem p182 : Nat.Prime 10000000000185751 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 5, 5, 5, 164609053501] (by simp [p0,p1,p14,p181])
private theorem p183 : Nat.Prime 79 := by norm_num
private theorem p184 : Nat.Prime 8237 := by norm_num
private theorem p185 : Nat.Prime 293 := by norm_num
private theorem p186 : Nat.Prime 19867 := by norm_num
private theorem p187 : Nat.Prime 116420621 :=
  compact_node 3 [2, 2, 5, 293, 19867] (by simp [p0,p14,p185,p186])
private theorem p188 : Nat.Prime 10000000000185757 :=
  compact_node 2 [2, 2, 3, 11, 79, 8237, 116420621] (by simp [p0,p1,p2,p183,p184,p187])
private theorem p189 : Nat.Prime 197 := by norm_num
private theorem p190 : Nat.Prime 8293 := by norm_num
private theorem p191 : Nat.Prime 261581 :=
  compact_node 2 [2, 2, 5, 11, 29, 41] (by simp [p0,p14,p2,p30,p19])
private theorem p192 : Nat.Prime 7847431 :=
  compact_node 17 [2, 3, 5, 261581] (by simp [p0,p1,p14,p191])
private theorem p193 : Nat.Prime 10000000000185781 :=
  compact_node 17 [2, 2, 3, 5, 13, 197, 8293, 7847431] (by simp [p0,p1,p14,p61,p189,p190,p192])
private theorem p194 : Nat.Prime 50383 :=
  compact_node 3 [2, 3, 3, 3, 3, 311] (by simp [p0,p1,p72])
private theorem p195 : Nat.Prime 1229 := by norm_num
private theorem p196 : Nat.Prime 101 := by norm_num
private theorem p197 : Nat.Prime 560753 :=
  compact_node 3 [2, 2, 2, 2, 101, 347] (by simp [p0,p196,p154])
private theorem p198 : Nat.Prime 4134992623 :=
  compact_node 3 [2, 3, 1229, 560753] (by simp [p0,p1,p195,p197])
private theorem p199 : Nat.Prime 16539970493 :=
  compact_node 2 [2, 2, 4134992623] (by simp [p0,p198])
private theorem p200 : Nat.Prime 10000000000185829 :=
  compact_node 2 [2, 2, 3, 50383, 16539970493] (by simp [p0,p1,p194,p199])
private theorem p201 : Nat.Prime 103 := by norm_num
private theorem p202 : Nat.Prime 389 := by norm_num
private theorem p203 : Nat.Prime 5531 := by norm_num
private theorem p204 : Nat.Prime 6932831951 :=
  compact_node 11 [2, 5, 5, 11, 43, 53, 5531] (by simp [p0,p14,p2,p102,p22,p203])
private theorem p205 : Nat.Prime 124790975119 :=
  compact_node 3 [2, 3, 3, 6932831951] (by simp [p0,p1,p204])
private theorem p206 : Nat.Prime 10000000000185947 :=
  compact_node 2 [2, 103, 389, 124790975119] (by simp [p0,p201,p202,p205])
private theorem p207 : Nat.Prime 833933 :=
  compact_node 2 [2, 2, 11, 11, 1723] (by simp [p0,p2,p90])
private theorem p208 : Nat.Prime 1667867 :=
  compact_node 2 [2, 833933] (by simp [p0,p207])
private theorem p209 : Nat.Prime 6133 := by norm_num
private theorem p210 : Nat.Prime 98129 :=
  compact_node 3 [2, 2, 2, 2, 6133] (by simp [p0,p209])
private theorem p211 : Nat.Prime 599568191 :=
  compact_node 38 [2, 5, 13, 47, 98129] (by simp [p0,p14,p61,p96,p210])
private theorem p212 : Nat.Prime 10000000000185971 :=
  compact_node 2 [2, 5, 1667867, 599568191] (by simp [p0,p14,p208,p211])

def offsets : List ℕ := [20, 62, 260, 320, 356, 362, 386, 390, 420, 434, 450, 572, 612, 714, 752, 764, 882, 972, 990, 1044, 1086, 1100, 1164, 1184, 1214, 1272, 1274, 1280, 1304, 1352, 1470, 1494]
private def extra : List ℕ := []
private def test := compactGap 10000000000184477 offsets extra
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
private theorem s1345 : Span test 1345 1409 := checkedSpan test 1345 64
private theorem s1409 : Span test 1409 1473 := checkedSpan test 1409 64
private theorem s1473 : Span test 1473 1495 := checkedSpan test 1473 22
private theorem checked : Span test 1 1495 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join (s1409.join s1473))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000184477+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p18,p25,p33,p39,p45,p54,p60,p68,p76,p82,p89,p93,p100,p106,p112,p119,p126,p134,p140,p146,p153,p160,p167,p172,p178,p182,p188,p193,p200,p206,p212, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1494) :
    Nat.Prime (10000000000184477+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000184477 + (j:ℕ)) = 10000000000184477 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1494 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000184477 10000000000185971 4992 32 := by
  have h := count_before_offset (b := 10000000000184477) (u := 1494) (o := 1495)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1495)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0148
