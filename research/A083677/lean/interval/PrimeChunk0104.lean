import Runs

namespace A083677Sieve.PrimeChunk0104

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 1867 := by norm_num
private theorem p2 : Nat.Prime 9341 := by norm_num
private theorem p3 : Nat.Prime 74729 :=
  compact_node 3 [2, 2, 2, 9341] (by simp [p0,p2])
private theorem p4 : Nat.Prime 149459 :=
  compact_node 2 [2, 74729] (by simp [p0,p3])
private theorem p5 : Nat.Prime 3 := by norm_num
private theorem p6 : Nat.Prime 5 := by norm_num
private theorem p7 : Nat.Prime 73 := by norm_num
private theorem p8 : Nat.Prime 4091 := by norm_num
private theorem p9 : Nat.Prime 17918581 :=
  compact_node 6 [2, 2, 3, 5, 73, 4091] (by simp [p0,p5,p6,p7,p8])
private theorem p10 : Nat.Prime 10000000000133387 :=
  compact_node 2 [2, 1867, 149459, 17918581] (by simp [p0,p1,p4,p9])
private theorem p11 : Nat.Prime 19 := by norm_num
private theorem p12 : Nat.Prime 11 := by norm_num
private theorem p13 : Nat.Prime 71 := by norm_num
private theorem p14 : Nat.Prime 23431 :=
  compact_node 3 [2, 3, 5, 11, 71] (by simp [p0,p5,p6,p12,p13])
private theorem p15 : Nat.Prime 8013403 :=
  compact_node 2 [2, 3, 3, 19, 23431] (by simp [p0,p5,p11,p14])
private theorem p16 : Nat.Prime 7 := by norm_num
private theorem p17 : Nat.Prime 13 := by norm_num
private theorem p18 : Nat.Prime 17 := by norm_num
private theorem p19 : Nat.Prime 29 := by norm_num
private theorem p20 : Nat.Prime 61 := by norm_num
private theorem p21 : Nat.Prime 16419859 :=
  compact_node 3 [2, 3, 7, 13, 17, 29, 61] (by simp [p0,p5,p16,p17,p18,p19,p20])
private theorem p22 : Nat.Prime 10000000000133453 :=
  compact_node 2 [2, 2, 19, 8013403, 16419859] (by simp [p0,p11,p15,p21])
private theorem p23 : Nat.Prime 79 := by norm_num
private theorem p24 : Nat.Prime 2027 := by norm_num
private theorem p25 : Nat.Prime 971 := by norm_num
private theorem p26 : Nat.Prime 23201 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 29] (by simp [p0,p6,p19])
private theorem p27 : Nat.Prime 4460577859 :=
  compact_node 2 [2, 3, 3, 11, 971, 23201] (by simp [p0,p5,p12,p25,p26])
private theorem p28 : Nat.Prime 10000000000133459 :=
  compact_node 2 [2, 7, 79, 2027, 4460577859] (by simp [p0,p16,p23,p24,p27])
private theorem p29 : Nat.Prime 3541 := by norm_num
private theorem p30 : Nat.Prime 1437647 :=
  compact_node 5 [2, 7, 29, 3541] (by simp [p0,p16,p19,p29])
private theorem p31 : Nat.Prime 1453 := by norm_num
private theorem p32 : Nat.Prime 799151 :=
  compact_node 11 [2, 5, 5, 11, 1453] (by simp [p0,p6,p12,p31])
private theorem p33 : Nat.Prime 54342269 :=
  compact_node 2 [2, 2, 17, 799151] (by simp [p0,p18,p32])
private theorem p34 : Nat.Prime 1250000000016689 :=
  compact_node 3 [2, 2, 2, 2, 1437647, 54342269] (by simp [p0,p30,p33])
private theorem p35 : Nat.Prime 10000000000133513 :=
  compact_node 3 [2, 2, 2, 1250000000016689] (by simp [p0,p34])
private theorem p36 : Nat.Prime 109 := by norm_num
private theorem p37 : Nat.Prime 12893 := by norm_num
private theorem p38 : Nat.Prime 23 := by norm_num
private theorem p39 : Nat.Prime 37 := by norm_num
private theorem p40 : Nat.Prime 67 := by norm_num
private theorem p41 : Nat.Prime 1140341 :=
  compact_node 2 [2, 2, 5, 23, 37, 67] (by simp [p0,p6,p38,p39,p40])
private theorem p42 : Nat.Prime 2280683 :=
  compact_node 2 [2, 1140341] (by simp [p0,p41])
private theorem p43 : Nat.Prime 1000000000013353 :=
  compact_node 5 [2, 2, 2, 3, 13, 109, 12893, 2280683] (by simp [p0,p5,p17,p36,p37,p42])
private theorem p44 : Nat.Prime 10000000000133531 :=
  compact_node 2 [2, 5, 1000000000013353] (by simp [p0,p6,p43])
private theorem p45 : Nat.Prime 47 := by norm_num
private theorem p46 : Nat.Prime 919 := by norm_num
private theorem p47 : Nat.Prime 25733 :=
  compact_node 2 [2, 2, 7, 919] (by simp [p0,p16,p46])
private theorem p48 : Nat.Prime 2477 := by norm_num
private theorem p49 : Nat.Prime 44587 :=
  compact_node 3 [2, 3, 3, 2477] (by simp [p0,p5,p48])
private theorem p50 : Nat.Prime 8471531 :=
  compact_node 2 [2, 5, 19, 44587] (by simp [p0,p6,p11,p49])
private theorem p51 : Nat.Prime 81967213115849 :=
  compact_node 3 [2, 2, 2, 47, 25733, 8471531] (by simp [p0,p45,p47,p50])
private theorem p52 : Nat.Prime 10000000000133579 :=
  compact_node 2 [2, 61, 81967213115849] (by simp [p0,p20,p51])
private theorem p53 : Nat.Prime 3761 := by norm_num
private theorem p54 : Nat.Prime 22567 :=
  compact_node 3 [2, 3, 3761] (by simp [p0,p5,p53])
private theorem p55 : Nat.Prime 509 := by norm_num
private theorem p56 : Nat.Prime 2399 := by norm_num
private theorem p57 : Nat.Prime 28789 :=
  compact_node 7 [2, 2, 3, 2399] (by simp [p0,p5,p56])
private theorem p58 : Nat.Prime 29307203 :=
  compact_node 2 [2, 509, 28789] (by simp [p0,p55,p57])
private theorem p59 : Nat.Prime 58614407 :=
  compact_node 5 [2, 29307203] (by simp [p0,p58])
private theorem p60 : Nat.Prime 10000000000133641 :=
  compact_node 17 [2, 2, 2, 3, 3, 3, 5, 7, 22567, 58614407] (by simp [p0,p5,p6,p16,p54,p59])
private theorem p61 : Nat.Prime 809 := by norm_num
private theorem p62 : Nat.Prime 5023 := by norm_num
private theorem p63 : Nat.Prime 11243 := by norm_num
private theorem p64 : Nat.Prime 68357441 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 19, 11243] (by simp [p0,p6,p11,p63])
private theorem p65 : Nat.Prime 136714883 :=
  compact_node 2 [2, 68357441] (by simp [p0,p64])
private theorem p66 : Nat.Prime 10000000000133659 :=
  compact_node 3 [2, 3, 3, 809, 5023, 136714883] (by simp [p0,p5,p61,p62,p65])
private theorem p67 : Nat.Prime 2239 := by norm_num
private theorem p68 : Nat.Prime 6173 := by norm_num
private theorem p69 : Nat.Prime 37039 :=
  compact_node 3 [2, 3, 6173] (by simp [p0,p5,p68])
private theorem p70 : Nat.Prime 11497 := by norm_num
private theorem p71 : Nat.Prime 45989 :=
  compact_node 2 [2, 2, 11497] (by simp [p0,p70])
private theorem p72 : Nat.Prime 10000000000133719 :=
  compact_node 3 [2, 3, 19, 23, 2239, 37039, 45989] (by simp [p0,p5,p11,p38,p67,p69,p71])
private theorem p73 : Nat.Prime 43 := by norm_num
private theorem p74 : Nat.Prime 223 := by norm_num
private theorem p75 : Nat.Prime 331 := by norm_num
private theorem p76 : Nat.Prime 739 := by norm_num
private theorem p77 : Nat.Prime 20693 :=
  compact_node 2 [2, 2, 7, 739] (by simp [p0,p16,p76])
private theorem p78 : Nat.Prime 538019 :=
  compact_node 2 [2, 13, 20693] (by simp [p0,p17,p77])
private theorem p79 : Nat.Prime 65638319 :=
  compact_node 13 [2, 61, 538019] (by simp [p0,p20,p78])
private theorem p80 : Nat.Prime 173810268713 :=
  compact_node 3 [2, 2, 2, 331, 65638319] (by simp [p0,p75,p79])
private theorem p81 : Nat.Prime 10000000000133743 :=
  compact_node 3 [2, 3, 43, 223, 173810268713] (by simp [p0,p5,p73,p74,p80])
private theorem p82 : Nat.Prime 2971 := by norm_num
private theorem p83 : Nat.Prime 421 := by norm_num
private theorem p84 : Nat.Prime 457 := by norm_num
private theorem p85 : Nat.Prime 7649704721 :=
  compact_node 3 [2, 2, 2, 2, 5, 7, 71, 421, 457] (by simp [p0,p6,p16,p13,p83,p84])
private theorem p86 : Nat.Prime 15299409443 :=
  compact_node 2 [2, 7649704721] (by simp [p0,p85])
private theorem p87 : Nat.Prime 90909090910307 :=
  compact_node 2 [2, 2971, 15299409443] (by simp [p0,p82,p86])
private theorem p88 : Nat.Prime 10000000000133771 :=
  compact_node 2 [2, 5, 11, 90909090910307] (by simp [p0,p6,p12,p87])
private theorem p89 : Nat.Prime 1129 := by norm_num
private theorem p90 : Nat.Prime 41 := by norm_num
private theorem p91 : Nat.Prime 139 := by norm_num
private theorem p92 : Nat.Prime 68111 :=
  compact_node 7 [2, 5, 7, 7, 139] (by simp [p0,p6,p16,p91])
private theorem p93 : Nat.Prime 1770887 :=
  compact_node 5 [2, 13, 68111] (by simp [p0,p17,p92])
private theorem p94 : Nat.Prime 3339892883 :=
  compact_node 2 [2, 23, 41, 1770887] (by simp [p0,p38,p90,p93])
private theorem p95 : Nat.Prime 22624434389443 :=
  compact_node 2 [2, 3, 1129, 3339892883] (by simp [p0,p5,p89,p94])
private theorem p96 : Nat.Prime 10000000000133807 :=
  compact_node 5 [2, 13, 17, 22624434389443] (by simp [p0,p17,p18,p95])
private theorem p97 : Nat.Prime 3691 := by norm_num
private theorem p98 : Nat.Prime 1549 := by norm_num
private theorem p99 : Nat.Prime 15601 := by norm_num
private theorem p100 : Nat.Prime 8796405437 :=
  compact_node 2 [2, 2, 7, 13, 1549, 15601] (by simp [p0,p16,p17,p98,p99])
private theorem p101 : Nat.Prime 10000000000133837 :=
  compact_node 2 [2, 2, 7, 11, 3691, 8796405437] (by simp [p0,p16,p12,p97,p100])
private theorem p102 : Nat.Prime 59 := by norm_num
private theorem p103 : Nat.Prime 22303 :=
  compact_node 6 [2, 3, 3, 3, 7, 59] (by simp [p0,p5,p16,p102])
private theorem p104 : Nat.Prime 977 := by norm_num
private theorem p105 : Nat.Prime 263 := by norm_num
private theorem p106 : Nat.Prime 819509 :=
  compact_node 2 [2, 2, 19, 41, 263] (by simp [p0,p11,p90,p105])
private theorem p107 : Nat.Prime 1639019 :=
  compact_node 2 [2, 819509] (by simp [p0,p106])
private theorem p108 : Nat.Prime 3278039 :=
  compact_node 7 [2, 1639019] (by simp [p0,p107])
private theorem p109 : Nat.Prime 224185087211 :=
  compact_node 2 [2, 5, 7, 977, 3278039] (by simp [p0,p6,p16,p104,p108])
private theorem p110 : Nat.Prime 10000000000133867 :=
  compact_node 2 [2, 22303, 224185087211] (by simp [p0,p103,p109])
private theorem p111 : Nat.Prime 6829 := by norm_num
private theorem p112 : Nat.Prime 204871 :=
  compact_node 3 [2, 3, 5, 6829] (by simp [p0,p5,p6,p111])
private theorem p113 : Nat.Prime 271 := by norm_num
private theorem p114 : Nat.Prime 8713 := by norm_num
private theorem p115 : Nat.Prime 37779569 :=
  compact_node 3 [2, 2, 2, 2, 271, 8713] (by simp [p0,p113,p114])
private theorem p116 : Nat.Prime 10000000000133909 :=
  compact_node 2 [2, 2, 17, 19, 204871, 37779569] (by simp [p0,p18,p11,p112,p115])
private theorem p117 : Nat.Prime 593 := by norm_num
private theorem p118 : Nat.Prime 8867 := by norm_num
private theorem p119 : Nat.Prime 744829 :=
  compact_node 6 [2, 2, 3, 7, 8867] (by simp [p0,p5,p16,p118])
private theorem p120 : Nat.Prime 16386239 :=
  compact_node 7 [2, 11, 744829] (by simp [p0,p12,p119])
private theorem p121 : Nat.Prime 131089913 :=
  compact_node 3 [2, 2, 2, 16386239] (by simp [p0,p120])
private theorem p122 : Nat.Prime 52083333334031 :=
  compact_node 23 [2, 5, 67, 593, 131089913] (by simp [p0,p6,p40,p117,p121])
private theorem p123 : Nat.Prime 10000000000133953 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 52083333334031] (by simp [p0,p5,p122])
private theorem p124 : Nat.Prime 3449 := by norm_num
private theorem p125 : Nat.Prime 83 := by norm_num
private theorem p126 : Nat.Prime 149899 :=
  compact_node 2 [2, 3, 7, 43, 83] (by simp [p0,p5,p16,p73,p125])
private theorem p127 : Nat.Prime 12211 := by norm_num
private theorem p128 : Nat.Prime 268643 :=
  compact_node 2 [2, 11, 12211] (by simp [p0,p12,p127])
private theorem p129 : Nat.Prime 9671149 :=
  compact_node 2 [2, 2, 3, 3, 268643] (by simp [p0,p5,p128])
private theorem p130 : Nat.Prime 10000000000133999 :=
  compact_node 7 [2, 3449, 149899, 9671149] (by simp [p0,p124,p126,p129])
private theorem p131 : Nat.Prime 1907 := by norm_num
private theorem p132 : Nat.Prime 263167 :=
  compact_node 6 [2, 3, 23, 1907] (by simp [p0,p5,p38,p131])
private theorem p133 : Nat.Prime 2203 := by norm_num
private theorem p134 : Nat.Prime 21492469 :=
  compact_node 6 [2, 2, 3, 3, 271, 2203] (by simp [p0,p5,p113,p133])
private theorem p135 : Nat.Prime 730743947 :=
  compact_node 2 [2, 17, 21492469] (by simp [p0,p18,p134])
private theorem p136 : Nat.Prime 18999342623 :=
  compact_node 5 [2, 13, 730743947] (by simp [p0,p17,p135])
private theorem p137 : Nat.Prime 10000000000134083 :=
  compact_node 2 [2, 263167, 18999342623] (by simp [p0,p132,p136])
private theorem p138 : Nat.Prime 631 := by norm_num
private theorem p139 : Nat.Prime 22717 :=
  compact_node 2 [2, 2, 3, 3, 631] (by simp [p0,p5,p138])
private theorem p140 : Nat.Prime 8353 := by norm_num
private theorem p141 : Nat.Prime 284003 :=
  compact_node 2 [2, 17, 8353] (by simp [p0,p18,p140])
private theorem p142 : Nat.Prime 1406469760919 :=
  compact_node 11 [2, 109, 22717, 284003] (by simp [p0,p36,p139,p141])
private theorem p143 : Nat.Prime 10000000000134091 :=
  compact_node 3 [2, 3, 3, 5, 79, 1406469760919] (by simp [p0,p5,p6,p23,p142])
private theorem p144 : Nat.Prime 151 := by norm_num
private theorem p145 : Nat.Prime 157 := by norm_num
private theorem p146 : Nat.Prime 293 := by norm_num
private theorem p147 : Nat.Prime 92003 :=
  compact_node 2 [2, 157, 293] (by simp [p0,p145,p146])
private theorem p148 : Nat.Prime 184007 :=
  compact_node 5 [2, 92003] (by simp [p0,p147])
private theorem p149 : Nat.Prime 4637 := by norm_num
private theorem p150 : Nat.Prime 1224169 :=
  compact_node 23 [2, 2, 2, 3, 11, 4637] (by simp [p0,p5,p12,p149])
private theorem p151 : Nat.Prime 10000000000134103 :=
  compact_node 6 [2, 3, 7, 7, 151, 184007, 1224169] (by simp [p0,p5,p16,p144,p148,p150])
private theorem p152 : Nat.Prime 269 := by norm_num
private theorem p153 : Nat.Prime 523 := by norm_num
private theorem p154 : Nat.Prime 3191 := by norm_num
private theorem p155 : Nat.Prime 287191 :=
  compact_node 3 [2, 3, 3, 5, 3191] (by simp [p0,p5,p6,p154])
private theorem p156 : Nat.Prime 215393251 :=
  compact_node 14 [2, 3, 5, 5, 5, 287191] (by simp [p0,p5,p6,p155])
private theorem p157 : Nat.Prime 10000000000134211 :=
  compact_node 2 [2, 3, 5, 11, 269, 523, 215393251] (by simp [p0,p5,p6,p12,p152,p153,p156])
private theorem p158 : Nat.Prime 107 := by norm_num
private theorem p159 : Nat.Prime 1693 := by norm_num
private theorem p160 : Nat.Prime 127 := by norm_num
private theorem p161 : Nat.Prime 3049 := by norm_num
private theorem p162 : Nat.Prime 1006171 :=
  compact_node 10 [2, 3, 5, 11, 3049] (by simp [p0,p5,p6,p12,p161])
private theorem p163 : Nat.Prime 766702303 :=
  compact_node 6 [2, 3, 127, 1006171] (by simp [p0,p5,p160,p162])
private theorem p164 : Nat.Prime 10000000000134217 :=
  compact_node 7 [2, 2, 2, 3, 3, 107, 1693, 766702303] (by simp [p0,p5,p158,p159,p163])
private theorem p165 : Nat.Prime 181 := by norm_num
private theorem p166 : Nat.Prime 439 := by norm_num
private theorem p167 : Nat.Prime 13679 := by norm_num
private theorem p168 : Nat.Prime 443 := by norm_num
private theorem p169 : Nat.Prime 104549 :=
  compact_node 2 [2, 2, 59, 443] (by simp [p0,p102,p168])
private theorem p170 : Nat.Prime 10000000000134233 :=
  compact_node 3 [2, 2, 2, 11, 181, 439, 13679, 104549] (by simp [p0,p12,p165,p166,p167,p169])
private theorem p171 : Nat.Prime 103 := by norm_num
private theorem p172 : Nat.Prime 5807 := by norm_num
private theorem p173 : Nat.Prime 348421 :=
  compact_node 2 [2, 2, 3, 5, 5807] (by simp [p0,p5,p6,p172])
private theorem p174 : Nat.Prime 16027367 :=
  compact_node 5 [2, 23, 348421] (by simp [p0,p38,p173])
private theorem p175 : Nat.Prime 320547341 :=
  compact_node 2 [2, 2, 5, 16027367] (by simp [p0,p6,p174])
private theorem p176 : Nat.Prime 10000000000134241 :=
  compact_node 14 [2, 2, 2, 2, 2, 3, 5, 103, 631, 320547341] (by simp [p0,p5,p6,p171,p138,p175])
private theorem p177 : Nat.Prime 547 := by norm_num
private theorem p178 : Nat.Prime 4877 := by norm_num
private theorem p179 : Nat.Prime 68279 :=
  compact_node 7 [2, 7, 4877] (by simp [p0,p16,p178])
private theorem p180 : Nat.Prime 53 := by norm_num
private theorem p181 : Nat.Prime 15787 := by norm_num
private theorem p182 : Nat.Prime 6693689 :=
  compact_node 3 [2, 2, 2, 53, 15787] (by simp [p0,p180,p181])
private theorem p183 : Nat.Prime 10000000000134281 :=
  compact_node 3 [2, 2, 2, 5, 547, 68279, 6693689] (by simp [p0,p6,p177,p179,p182])
private theorem p184 : Nat.Prime 6373 := by norm_num
private theorem p185 : Nat.Prime 521 := by norm_num
private theorem p186 : Nat.Prime 2811317 :=
  compact_node 3 [2, 2, 19, 71, 521] (by simp [p0,p11,p13,p185])
private theorem p187 : Nat.Prime 191169557 :=
  compact_node 2 [2, 2, 17, 2811317] (by simp [p0,p18,p186])
private theorem p188 : Nat.Prime 10000000000134289 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 19, 6373, 191169557] (by simp [p0,p5,p11,p184,p187])
private theorem p189 : Nat.Prime 941 := by norm_num
private theorem p190 : Nat.Prime 3257 := by norm_num
private theorem p191 : Nat.Prime 3347 := by norm_num
private theorem p192 : Nat.Prime 697675457 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 3257, 3347] (by simp [p0,p190,p191])
private theorem p193 : Nat.Prime 47441931077 :=
  compact_node 2 [2, 2, 17, 697675457] (by simp [p0,p18,p192])
private theorem p194 : Nat.Prime 1250000000016797 :=
  compact_node 2 [2, 2, 7, 941, 47441931077] (by simp [p0,p16,p189,p193])
private theorem p195 : Nat.Prime 10000000000134377 :=
  compact_node 3 [2, 2, 2, 1250000000016797] (by simp [p0,p194])
private theorem p196 : Nat.Prime 14143 := by norm_num
private theorem p197 : Nat.Prime 10687 := by norm_num
private theorem p198 : Nat.Prime 40247243 :=
  compact_node 2 [2, 7, 269, 10687] (by simp [p0,p16,p152,p197])
private theorem p199 : Nat.Prime 10000000000134433 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 61, 14143, 40247243] (by simp [p0,p5,p20,p196,p198])
private theorem p200 : Nat.Prime 337 := by norm_num
private theorem p201 : Nat.Prime 2503 := by norm_num
private theorem p202 : Nat.Prime 4691 := by norm_num
private theorem p203 : Nat.Prime 121967 :=
  compact_node 5 [2, 13, 4691] (by simp [p0,p17,p202])
private theorem p204 : Nat.Prime 731803 :=
  compact_node 2 [2, 3, 121967] (by simp [p0,p5,p203])
private theorem p205 : Nat.Prime 8781637 :=
  compact_node 5 [2, 2, 3, 731803] (by simp [p0,p5,p204])
private theorem p206 : Nat.Prime 10000000000134451 :=
  compact_node 3 [2, 3, 3, 3, 5, 5, 337, 2503, 8781637] (by simp [p0,p5,p6,p200,p201,p205])
private theorem p207 : Nat.Prime 2381 := by norm_num
private theorem p208 : Nat.Prime 11821 := by norm_num
private theorem p209 : Nat.Prime 2026497673 :=
  compact_node 5 [2, 2, 2, 3, 3, 2381, 11821] (by simp [p0,p5,p207,p208])
private theorem p210 : Nat.Prime 10000000000134607 :=
  compact_node 5 [2, 3, 7, 11, 11, 971, 2026497673] (by simp [p0,p5,p16,p12,p25,p209])
private theorem p211 : Nat.Prime 907 := by norm_num
private theorem p212 : Nat.Prime 10091 := by norm_num
private theorem p213 : Nat.Prime 1423 := by norm_num
private theorem p214 : Nat.Prime 22769 :=
  compact_node 3 [2, 2, 2, 2, 1423] (by simp [p0,p213])
private theorem p215 : Nat.Prime 2999 := by norm_num
private theorem p216 : Nat.Prime 23993 :=
  compact_node 3 [2, 2, 2, 2999] (by simp [p0,p215])
private theorem p217 : Nat.Prime 10000000000134659 :=
  compact_node 2 [2, 907, 10091, 22769, 23993] (by simp [p0,p211,p212,p214,p216])
private theorem p218 : Nat.Prime 1747 := by norm_num
private theorem p219 : Nat.Prime 27953 :=
  compact_node 3 [2, 2, 2, 2, 1747] (by simp [p0,p218])
private theorem p220 : Nat.Prime 137 := by norm_num
private theorem p221 : Nat.Prime 6427 := by norm_num
private theorem p222 : Nat.Prime 2686487 :=
  compact_node 5 [2, 11, 19, 6427] (by simp [p0,p12,p11,p221])
private theorem p223 : Nat.Prime 6624876943 :=
  compact_node 3 [2, 3, 3, 137, 2686487] (by simp [p0,p5,p220,p222])
private theorem p224 : Nat.Prime 10000000000134667 :=
  compact_node 3 [2, 3, 3, 3, 27953, 6624876943] (by simp [p0,p5,p219,p223])

def offsets : List ℕ := [18, 84, 90, 144, 162, 210, 272, 290, 350, 374, 402, 438, 468, 498, 540, 584, 630, 714, 722, 734, 842, 848, 864, 872, 912, 920, 1008, 1064, 1082, 1238, 1290, 1298]
private def extra : List ℕ := []
private def test := compactGap 10000000000133369 offsets extra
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
private theorem s1281 : Span test 1281 1299 := checkedSpan test 1281 18
private theorem checked : Span test 1 1299 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000133369+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p22,p28,p35,p44,p52,p60,p66,p72,p81,p88,p96,p101,p110,p116,p123,p130,p137,p143,p151,p157,p164,p170,p176,p183,p188,p195,p199,p206,p210,p217,p224, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1298) :
    Nat.Prime (10000000000133369+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000133369 + (j:ℕ)) = 10000000000133369 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1298 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000133369 10000000000134667 3584 32 := by
  have h := count_before_offset (b := 10000000000133369) (u := 1298) (o := 1299)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1299)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0104
