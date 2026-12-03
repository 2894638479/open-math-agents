import Runs

namespace A083677Sieve.PrimeChunk0082

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 2437 := by norm_num
private theorem p3 : Nat.Prime 2677 := by norm_num
private theorem p4 : Nat.Prime 241 := by norm_num
private theorem p5 : Nat.Prime 4969 := by norm_num
private theorem p6 : Nat.Prime 4790117 :=
  compact_node 2 [2, 2, 241, 4969] (by simp [p0,p4,p5])
private theorem p7 : Nat.Prime 10000000000106561 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 2437, 2677, 4790117] (by simp [p0,p1,p2,p3,p6])
private theorem p8 : Nat.Prime 17 := by norm_num
private theorem p9 : Nat.Prime 47 := by norm_num
private theorem p10 : Nat.Prime 3433 := by norm_num
private theorem p11 : Nat.Prime 3 := by norm_num
private theorem p12 : Nat.Prime 1231 := by norm_num
private theorem p13 : Nat.Prime 22159 :=
  compact_node 6 [2, 3, 3, 1231] (by simp [p0,p11,p12])
private theorem p14 : Nat.Prime 457 := by norm_num
private theorem p15 : Nat.Prime 41131 :=
  compact_node 10 [2, 3, 3, 5, 457] (by simp [p0,p11,p1,p14])
private theorem p16 : Nat.Prime 10000000000106573 :=
  compact_node 2 [2, 2, 17, 47, 3433, 22159, 41131] (by simp [p0,p8,p9,p10,p13,p15])
private theorem p17 : Nat.Prime 97 := by norm_num
private theorem p18 : Nat.Prime 16319 := by norm_num
private theorem p19 : Nat.Prime 79 := by norm_num
private theorem p20 : Nat.Prime 16333 := by norm_num
private theorem p21 : Nat.Prime 1665967 :=
  compact_node 3 [2, 3, 17, 16333] (by simp [p0,p11,p8,p20])
private theorem p22 : Nat.Prime 3158673433 :=
  compact_node 7 [2, 2, 2, 3, 79, 1665967] (by simp [p0,p11,p19,p21])
private theorem p23 : Nat.Prime 10000000000106639 :=
  compact_node 31 [2, 97, 16319, 3158673433] (by simp [p0,p17,p18,p22])
private theorem p24 : Nat.Prime 587 := by norm_num
private theorem p25 : Nat.Prime 1013 := by norm_num
private theorem p26 : Nat.Prime 1487 := by norm_num
private theorem p27 : Nat.Prime 61 := by norm_num
private theorem p28 : Nat.Prime 103 := by norm_num
private theorem p29 : Nat.Prime 226189 :=
  compact_node 2 [2, 2, 3, 3, 61, 103] (by simp [p0,p11,p27,p28])
private theorem p30 : Nat.Prime 10000000000106651 :=
  compact_node 2 [2, 5, 5, 587, 1013, 1487, 226189] (by simp [p0,p1,p24,p25,p26,p29])
private theorem p31 : Nat.Prime 11 := by norm_num
private theorem p32 : Nat.Prime 13 := by norm_num
private theorem p33 : Nat.Prime 89 := by norm_num
private theorem p34 : Nat.Prime 139 := by norm_num
private theorem p35 : Nat.Prime 29 := by norm_num
private theorem p36 : Nat.Prime 52201 :=
  compact_node 17 [2, 2, 2, 3, 3, 5, 5, 29] (by simp [p0,p11,p1,p35])
private theorem p37 : Nat.Prime 2046174799 :=
  compact_node 3 [2, 3, 47, 139, 52201] (by simp [p0,p11,p9,p34,p36])
private theorem p38 : Nat.Prime 364219114223 :=
  compact_node 5 [2, 89, 2046174799] (by simp [p0,p33,p37])
private theorem p39 : Nat.Prime 10000000000106689 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 11, 13, 364219114223] (by simp [p0,p11,p31,p32,p38])
private theorem p40 : Nat.Prime 233 := by norm_num
private theorem p41 : Nat.Prime 991 := by norm_num
private theorem p42 : Nat.Prime 12547 := by norm_num
private theorem p43 : Nat.Prime 1168803239 :=
  compact_node 7 [2, 47, 991, 12547] (by simp [p0,p9,p41,p42])
private theorem p44 : Nat.Prime 111111111112297 :=
  compact_node 5 [2, 2, 2, 3, 17, 233, 1168803239] (by simp [p0,p11,p8,p40,p43])
private theorem p45 : Nat.Prime 10000000000106731 :=
  compact_node 10 [2, 3, 3, 5, 111111111112297] (by simp [p0,p11,p1,p44])
private theorem p46 : Nat.Prime 1619 := by norm_num
private theorem p47 : Nat.Prime 4463 := by norm_num
private theorem p48 : Nat.Prime 109 := by norm_num
private theorem p49 : Nat.Prime 389 := by norm_num
private theorem p50 : Nat.Prime 28832681 :=
  compact_node 3 [2, 2, 2, 5, 17, 109, 389] (by simp [p0,p1,p8,p48,p49])
private theorem p51 : Nat.Prime 10000000000106737 :=
  compact_node 7 [2, 2, 2, 2, 3, 1619, 4463, 28832681] (by simp [p0,p11,p46,p47,p50])
private theorem p52 : Nat.Prime 19 := by norm_num
private theorem p53 : Nat.Prime 211 := by norm_num
private theorem p54 : Nat.Prime 521 := by norm_num
private theorem p55 : Nat.Prime 26449 :=
  compact_node 7 [2, 2, 2, 2, 3, 19, 29] (by simp [p0,p11,p52,p35])
private theorem p56 : Nat.Prime 10000000000106777 :=
  compact_node 3 [2, 2, 2, 11, 11, 11, 17, 19, 211, 521, 26449] (by simp [p0,p31,p8,p52,p53,p54,p55])
private theorem p57 : Nat.Prime 127 := by norm_num
private theorem p58 : Nat.Prime 5087 := by norm_num
private theorem p59 : Nat.Prime 3499 := by norm_num
private theorem p60 : Nat.Prime 62983 :=
  compact_node 5 [2, 3, 3, 3499] (by simp [p0,p11,p59])
private theorem p61 : Nat.Prime 410104986881 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 5, 5087, 62983] (by simp [p0,p1,p58,p60])
private theorem p62 : Nat.Prime 19685039370289 :=
  compact_node 11 [2, 2, 2, 2, 3, 410104986881] (by simp [p0,p11,p61])
private theorem p63 : Nat.Prime 10000000000106813 :=
  compact_node 2 [2, 2, 127, 19685039370289] (by simp [p0,p57,p62])
private theorem p64 : Nat.Prime 757 := by norm_num
private theorem p65 : Nat.Prime 11927 := by norm_num
private theorem p66 : Nat.Prime 19289 := by norm_num
private theorem p67 : Nat.Prime 10000000000106821 :=
  compact_node 6 [2, 2, 3, 3, 5, 11, 29, 757, 11927, 19289] (by simp [p0,p11,p1,p31,p35,p64,p65,p66])
private theorem p68 : Nat.Prime 227 := by norm_num
private theorem p69 : Nat.Prime 133417 :=
  compact_node 5 [2, 2, 2, 3, 3, 17, 109] (by simp [p0,p11,p8,p48])
private theorem p70 : Nat.Prime 599 := by norm_num
private theorem p71 : Nat.Prime 382163 :=
  compact_node 6 [2, 11, 29, 599] (by simp [p0,p31,p35,p70])
private theorem p72 : Nat.Prime 764327 :=
  compact_node 5 [2, 382163] (by simp [p0,p71])
private theorem p73 : Nat.Prime 18343849 :=
  compact_node 7 [2, 2, 2, 3, 764327] (by simp [p0,p11,p72])
private theorem p74 : Nat.Prime 10000000000106839 :=
  compact_node 3 [2, 3, 3, 227, 133417, 18343849] (by simp [p0,p11,p68,p69,p73])
private theorem p75 : Nat.Prime 1783 := by norm_num
private theorem p76 : Nat.Prime 2069 := by norm_num
private theorem p77 : Nat.Prime 10993 := by norm_num
private theorem p78 : Nat.Prime 467 := by norm_num
private theorem p79 : Nat.Prime 20549 :=
  compact_node 2 [2, 2, 11, 467] (by simp [p0,p31,p78])
private theorem p80 : Nat.Prime 10000000000106869 :=
  compact_node 2 [2, 2, 3, 1783, 2069, 10993, 20549] (by simp [p0,p11,p75,p76,p77,p79])
private theorem p81 : Nat.Prime 7 := by norm_num
private theorem p82 : Nat.Prime 137 := by norm_num
private theorem p83 : Nat.Prime 23017 :=
  compact_node 5 [2, 2, 2, 3, 7, 137] (by simp [p0,p11,p81,p82])
private theorem p84 : Nat.Prime 142297 :=
  compact_node 10 [2, 2, 2, 3, 7, 7, 11, 11] (by simp [p0,p11,p81,p31])
private theorem p85 : Nat.Prime 257 := by norm_num
private theorem p86 : Nat.Prime 84811 :=
  compact_node 3 [2, 3, 5, 11, 257] (by simp [p0,p11,p1,p31,p85])
private theorem p87 : Nat.Prime 508867 :=
  compact_node 2 [2, 3, 84811] (by simp [p0,p11,p86])
private theorem p88 : Nat.Prime 10000000000106899 :=
  compact_node 2 [2, 3, 23017, 142297, 508867] (by simp [p0,p11,p83,p84,p87])
private theorem p89 : Nat.Prime 2843 := by norm_num
private theorem p90 : Nat.Prime 159209 :=
  compact_node 3 [2, 2, 2, 7, 2843] (by simp [p0,p81,p89])
private theorem p91 : Nat.Prime 1273673 :=
  compact_node 3 [2, 2, 2, 159209] (by simp [p0,p90])
private theorem p92 : Nat.Prime 55921 :=
  compact_node 21 [2, 2, 2, 2, 3, 5, 233] (by simp [p0,p11,p1,p40])
private theorem p93 : Nat.Prime 21809191 :=
  compact_node 3 [2, 3, 5, 13, 55921] (by simp [p0,p11,p1,p32,p92])
private theorem p94 : Nat.Prime 654275731 :=
  compact_node 2 [2, 3, 5, 21809191] (by simp [p0,p11,p1,p93])
private theorem p95 : Nat.Prime 3925654387 :=
  compact_node 2 [2, 3, 654275731] (by simp [p0,p11,p94])
private theorem p96 : Nat.Prime 10000000000106903 :=
  compact_node 5 [2, 1273673, 3925654387] (by simp [p0,p91,p95])
private theorem p97 : Nat.Prime 197 := by norm_num
private theorem p98 : Nat.Prime 463 := by norm_num
private theorem p99 : Nat.Prime 373 := by norm_num
private theorem p100 : Nat.Prime 12402251 :=
  compact_node 7 [2, 5, 5, 5, 7, 19, 373] (by simp [p0,p1,p81,p52,p99])
private theorem p101 : Nat.Prime 322458527 :=
  compact_node 5 [2, 13, 12402251] (by simp [p0,p32,p100])
private theorem p102 : Nat.Prime 10000000000106981 :=
  compact_node 2 [2, 2, 5, 17, 197, 463, 322458527] (by simp [p0,p1,p8,p97,p98,p101])
private theorem p103 : Nat.Prime 71 := by norm_num
private theorem p104 : Nat.Prime 223 := by norm_num
private theorem p105 : Nat.Prime 419 := by norm_num
private theorem p106 : Nat.Prime 33521 :=
  compact_node 6 [2, 2, 2, 2, 5, 419] (by simp [p0,p1,p105])
private theorem p107 : Nat.Prime 2212387 :=
  compact_node 2 [2, 3, 11, 33521] (by simp [p0,p11,p31,p106])
private theorem p108 : Nat.Prime 287610311 :=
  compact_node 14 [2, 5, 13, 2212387] (by simp [p0,p1,p32,p107])
private theorem p109 : Nat.Prime 575220623 :=
  compact_node 5 [2, 287610311] (by simp [p0,p108])
private theorem p110 : Nat.Prime 10000000000106983 :=
  compact_node 3 [2, 3, 3, 61, 71, 223, 575220623] (by simp [p0,p11,p27,p103,p104,p109])
private theorem p111 : Nat.Prime 43 := by norm_num
private theorem p112 : Nat.Prime 67 := by norm_num
private theorem p113 : Nat.Prime 1019 := by norm_num
private theorem p114 : Nat.Prime 5871479 :=
  compact_node 11 [2, 43, 67, 1019] (by simp [p0,p111,p112,p113])
private theorem p115 : Nat.Prime 11742959 :=
  compact_node 7 [2, 5871479] (by simp [p0,p114])
private theorem p116 : Nat.Prime 53 := by norm_num
private theorem p117 : Nat.Prime 17389 := by norm_num
private theorem p118 : Nat.Prime 60826723 :=
  compact_node 2 [2, 3, 11, 53, 17389] (by simp [p0,p11,p31,p116,p117])
private theorem p119 : Nat.Prime 10000000000106999 :=
  compact_node 11 [2, 7, 11742959, 60826723] (by simp [p0,p81,p115,p118])
private theorem p120 : Nat.Prime 641 := by norm_num
private theorem p121 : Nat.Prime 1091 := by norm_num
private theorem p122 : Nat.Prime 107 := by norm_num
private theorem p123 : Nat.Prime 56711 :=
  compact_node 7 [2, 5, 53, 107] (by simp [p0,p1,p116,p122])
private theorem p124 : Nat.Prime 340267 :=
  compact_node 3 [2, 3, 56711] (by simp [p0,p11,p123])
private theorem p125 : Nat.Prime 10000000000107049 :=
  compact_node 29 [2, 2, 2, 3, 17, 103, 641, 1091, 340267] (by simp [p0,p11,p8,p28,p120,p121,p124])
private theorem p126 : Nat.Prime 263 := by norm_num
private theorem p127 : Nat.Prime 911 := by norm_num
private theorem p128 : Nat.Prime 461 := by norm_num
private theorem p129 : Nat.Prime 83 := by norm_num
private theorem p130 : Nat.Prime 101 := by norm_num
private theorem p131 : Nat.Prime 251491 :=
  compact_node 2 [2, 3, 5, 83, 101] (by simp [p0,p11,p1,p129,p130])
private theorem p132 : Nat.Prime 695624107 :=
  compact_node 2 [2, 3, 461, 251491] (by simp [p0,p11,p128,p131])
private theorem p133 : Nat.Prime 1000000000010707 :=
  compact_node 2 [2, 3, 263, 911, 695624107] (by simp [p0,p11,p126,p127,p132])
private theorem p134 : Nat.Prime 10000000000107071 :=
  compact_node 11 [2, 5, 1000000000010707] (by simp [p0,p1,p133])
private theorem p135 : Nat.Prime 41 := by norm_num
private theorem p136 : Nat.Prime 181 := by norm_num
private theorem p137 : Nat.Prime 1423 := by norm_num
private theorem p138 : Nat.Prime 5443 := by norm_num
private theorem p139 : Nat.Prime 10000000000107083 :=
  compact_node 2 [2, 7, 17, 17, 41, 43, 181, 1423, 5443] (by simp [p0,p81,p8,p135,p111,p136,p137,p138])
private theorem p140 : Nat.Prime 35897 :=
  compact_node 3 [2, 2, 2, 7, 641] (by simp [p0,p81,p120])
private theorem p141 : Nat.Prime 4082565811 :=
  compact_node 10 [2, 3, 5, 17, 223, 35897] (by simp [p0,p11,p1,p8,p104,p140])
private theorem p142 : Nat.Prime 881834215177 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 4082565811] (by simp [p0,p11,p141])
private theorem p143 : Nat.Prime 10000000000107181 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 5, 7, 881834215177] (by simp [p0,p11,p1,p81,p142])
private theorem p144 : Nat.Prime 287281 :=
  compact_node 13 [2, 2, 2, 2, 3, 3, 3, 5, 7, 19] (by simp [p0,p11,p1,p81,p52])
private theorem p145 : Nat.Prime 37 := by norm_num
private theorem p146 : Nat.Prime 129229 :=
  compact_node 2 [2, 2, 3, 11, 11, 89] (by simp [p0,p11,p31,p33])
private theorem p147 : Nat.Prime 47814731 :=
  compact_node 2 [2, 5, 37, 129229] (by simp [p0,p1,p145,p146])
private theorem p148 : Nat.Prime 10000000000107209 :=
  compact_node 6 [2, 2, 2, 7, 13, 287281, 47814731] (by simp [p0,p81,p32,p144,p147])
private theorem p149 : Nat.Prime 23 := by norm_num
private theorem p150 : Nat.Prime 1489 := by norm_num
private theorem p151 : Nat.Prime 59 := by norm_num
private theorem p152 : Nat.Prime 30559 :=
  compact_node 7 [2, 3, 11, 463] (by simp [p0,p11,p31,p98])
private theorem p153 : Nat.Prime 869036843 :=
  compact_node 2 [2, 59, 241, 30559] (by simp [p0,p151,p4,p152])
private theorem p154 : Nat.Prime 10351966873817 :=
  compact_node 3 [2, 2, 2, 1489, 869036843] (by simp [p0,p150,p153])
private theorem p155 : Nat.Prime 10000000000107223 :=
  compact_node 5 [2, 3, 7, 23, 10351966873817] (by simp [p0,p11,p81,p149,p154])
private theorem p156 : Nat.Prime 313 := by norm_num
private theorem p157 : Nat.Prime 997 := by norm_num
private theorem p158 : Nat.Prime 503 := by norm_num
private theorem p159 : Nat.Prime 30181 :=
  compact_node 2 [2, 2, 3, 5, 503] (by simp [p0,p11,p1,p158])
private theorem p160 : Nat.Prime 845069 :=
  compact_node 3 [2, 2, 7, 30181] (by simp [p0,p81,p159])
private theorem p161 : Nat.Prime 133520903 :=
  compact_node 5 [2, 79, 845069] (by simp [p0,p19,p160])
private theorem p162 : Nat.Prime 267041807 :=
  compact_node 5 [2, 133520903] (by simp [p0,p161])
private theorem p163 : Nat.Prime 10000000000107241 :=
  compact_node 7 [2, 2, 2, 3, 5, 313, 997, 267041807] (by simp [p0,p11,p1,p156,p157,p162])
private theorem p164 : Nat.Prime 184913 :=
  compact_node 3 [2, 2, 2, 2, 7, 13, 127] (by simp [p0,p81,p32,p57])
private theorem p165 : Nat.Prime 369827 :=
  compact_node 2 [2, 184913] (by simp [p0,p164])
private theorem p166 : Nat.Prime 22853 :=
  compact_node 2 [2, 2, 29, 197] (by simp [p0,p35,p97])
private theorem p167 : Nat.Prime 90132233 :=
  compact_node 3 [2, 2, 2, 17, 29, 22853] (by simp [p0,p8,p35,p166])
private theorem p168 : Nat.Prime 10000000000107301 :=
  compact_node 6 [2, 2, 3, 5, 5, 369827, 90132233] (by simp [p0,p11,p1,p165,p167])
private theorem p169 : Nat.Prime 607 := by norm_num
private theorem p170 : Nat.Prime 821 := by norm_num
private theorem p171 : Nat.Prime 5431 := by norm_num
private theorem p172 : Nat.Prime 97231 :=
  compact_node 6 [2, 3, 5, 7, 463] (by simp [p0,p11,p1,p81,p98])
private theorem p173 : Nat.Prime 10000000000107347 :=
  compact_node 2 [2, 19, 607, 821, 5431, 97231] (by simp [p0,p52,p169,p170,p171,p172])
private theorem p174 : Nat.Prime 643 := by norm_num
private theorem p175 : Nat.Prime 20201 :=
  compact_node 6 [2, 2, 2, 5, 5, 101] (by simp [p0,p1,p130])
private theorem p176 : Nat.Prime 363619 :=
  compact_node 2 [2, 3, 3, 20201] (by simp [p0,p11,p175])
private theorem p177 : Nat.Prime 271 := by norm_num
private theorem p178 : Nat.Prime 3564193 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 137, 271] (by simp [p0,p11,p82,p177])
private theorem p179 : Nat.Prime 10000000000107373 :=
  compact_node 6 [2, 2, 3, 643, 363619, 3564193] (by simp [p0,p11,p174,p176,p178])
private theorem p180 : Nat.Prime 157 := by norm_num
private theorem p181 : Nat.Prime 3407 := by norm_num
private theorem p182 : Nat.Prime 1049 := by norm_num
private theorem p183 : Nat.Prime 44059 :=
  compact_node 2 [2, 3, 7, 1049] (by simp [p0,p11,p81,p182])
private theorem p184 : Nat.Prime 5727671 :=
  compact_node 17 [2, 5, 13, 44059] (by simp [p0,p1,p32,p183])
private theorem p185 : Nat.Prime 10000000000107457 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 17, 157, 3407, 5727671] (by simp [p0,p11,p8,p180,p181,p184])
private theorem p186 : Nat.Prime 151 := by norm_num
private theorem p187 : Nat.Prime 1447 := by norm_num
private theorem p188 : Nat.Prime 1455683 :=
  compact_node 2 [2, 503, 1447] (by simp [p0,p158,p187])
private theorem p189 : Nat.Prime 10531 := by norm_num
private theorem p190 : Nat.Prime 189559 :=
  compact_node 3 [2, 3, 3, 10531] (by simp [p0,p11,p189])
private theorem p191 : Nat.Prime 758237 :=
  compact_node 2 [2, 2, 189559] (by simp [p0,p190])
private theorem p192 : Nat.Prime 22747111 :=
  compact_node 6 [2, 3, 5, 758237] (by simp [p0,p11,p1,p191])
private theorem p193 : Nat.Prime 10000000000107527 :=
  compact_node 5 [2, 151, 1455683, 22747111] (by simp [p0,p186,p188,p192])
private theorem p194 : Nat.Prime 2383 := by norm_num
private theorem p195 : Nat.Prime 191 := by norm_num
private theorem p196 : Nat.Prime 3833 := by norm_num
private theorem p197 : Nat.Prime 33676739 :=
  compact_node 6 [2, 23, 191, 3833] (by simp [p0,p149,p195,p196])
private theorem p198 : Nat.Prime 404120869 :=
  compact_node 2 [2, 2, 3, 33676739] (by simp [p0,p11,p197])
private theorem p199 : Nat.Prime 10000000000107569 :=
  compact_node 3 [2, 2, 2, 2, 11, 59, 2383, 404120869] (by simp [p0,p31,p151,p194,p198])
private theorem p200 : Nat.Prime 31 := by norm_num
private theorem p201 : Nat.Prime 2089 := by norm_num
private theorem p202 : Nat.Prime 3823 := by norm_num
private theorem p203 : Nat.Prime 2064421 :=
  compact_node 6 [2, 2, 3, 3, 3, 5, 3823] (by simp [p0,p11,p1,p202])
private theorem p204 : Nat.Prime 3860467271 :=
  compact_node 11 [2, 5, 11, 17, 2064421] (by simp [p0,p1,p31,p8,p203])
private theorem p205 : Nat.Prime 500000000005379 :=
  compact_node 2 [2, 31, 2089, 3860467271] (by simp [p0,p200,p201,p204])
private theorem p206 : Nat.Prime 10000000000107581 :=
  compact_node 2 [2, 2, 5, 500000000005379] (by simp [p0,p1,p205])
private theorem p207 : Nat.Prime 131 := by norm_num
private theorem p208 : Nat.Prime 22271 :=
  compact_node 7 [2, 5, 17, 131] (by simp [p0,p1,p8,p207])
private theorem p209 : Nat.Prime 2405269 :=
  compact_node 2 [2, 2, 3, 3, 3, 22271] (by simp [p0,p11,p208])
private theorem p210 : Nat.Prime 396107 :=
  compact_node 2 [2, 23, 79, 109] (by simp [p0,p149,p19,p48])
private theorem p211 : Nat.Prime 64961549 :=
  compact_node 3 [2, 2, 41, 396107] (by simp [p0,p135,p210])
private theorem p212 : Nat.Prime 312500000003363 :=
  compact_node 2 [2, 2405269, 64961549] (by simp [p0,p209,p211])
private theorem p213 : Nat.Prime 10000000000107617 :=
  compact_node 3 [2, 2, 2, 2, 2, 312500000003363] (by simp [p0,p212])

def offsets : List ℕ := [30, 42, 108, 120, 158, 200, 206, 246, 282, 290, 308, 338, 368, 372, 450, 452, 468, 518, 540, 552, 650, 678, 692, 710, 770, 816, 842, 926, 996, 1038, 1050, 1086]
private def extra : List ℕ := []
private def test := compactGap 10000000000106531 offsets extra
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
private theorem s1025 : Span test 1025 1087 := checkedSpan test 1025 62
private theorem checked : Span test 1 1087 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000106531+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p7,p16,p23,p30,p39,p45,p51,p56,p63,p67,p74,p80,p88,p96,p102,p110,p119,p125,p134,p139,p143,p148,p155,p163,p168,p173,p179,p185,p193,p199,p206,p213, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1086) :
    Nat.Prime (10000000000106531+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000106531 + (j:ℕ)) = 10000000000106531 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1086 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000106531 10000000000107617 2880 32 := by
  have h := count_before_offset (b := 10000000000106531) (u := 1086) (o := 1087)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1087)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0082
