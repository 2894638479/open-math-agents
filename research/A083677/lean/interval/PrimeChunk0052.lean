import Runs

namespace A083677Sieve.PrimeChunk0052

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 19 := by norm_num
private theorem p4 : Nat.Prime 23 := by norm_num
private theorem p5 : Nat.Prime 43 := by norm_num
private theorem p6 : Nat.Prime 31 := by norm_num
private theorem p7 : Nat.Prime 89 := by norm_num
private theorem p8 : Nat.Prime 22073 :=
  compact_node 3 [2, 2, 2, 31, 89] (by simp [p0,p6,p7])
private theorem p9 : Nat.Prime 16073 := by norm_num
private theorem p10 : Nat.Prime 803651 :=
  compact_node 2 [2, 5, 5, 16073] (by simp [p0,p2,p9])
private theorem p11 : Nat.Prime 10000000000070791 :=
  compact_node 3 [2, 3, 5, 19, 23, 43, 22073, 803651] (by simp [p0,p1,p2,p3,p4,p5,p8,p10])
private theorem p12 : Nat.Prime 131 := by norm_num
private theorem p13 : Nat.Prime 79 := by norm_num
private theorem p14 : Nat.Prime 59 := by norm_num
private theorem p15 : Nat.Prime 11 := by norm_num
private theorem p16 : Nat.Prime 3061 := by norm_num
private theorem p17 : Nat.Prime 31987451 :=
  compact_node 6 [2, 5, 5, 11, 19, 3061] (by simp [p0,p2,p15,p3,p16])
private theorem p18 : Nat.Prime 63974903 :=
  compact_node 5 [2, 31987451] (by simp [p0,p17])
private theorem p19 : Nat.Prime 15098077109 :=
  compact_node 2 [2, 2, 59, 63974903] (by simp [p0,p14,p18])
private theorem p20 : Nat.Prime 2385496183223 :=
  compact_node 5 [2, 79, 15098077109] (by simp [p0,p13,p19])
private theorem p21 : Nat.Prime 5000000000035409 :=
  compact_node 3 [2, 2, 2, 2, 131, 2385496183223] (by simp [p0,p12,p20])
private theorem p22 : Nat.Prime 10000000000070819 :=
  compact_node 2 [2, 5000000000035409] (by simp [p0,p21])
private theorem p23 : Nat.Prime 1949 := by norm_num
private theorem p24 : Nat.Prime 7546529 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 11, 1949] (by simp [p0,p15,p23])
private theorem p25 : Nat.Prime 10457 := by norm_num
private theorem p26 : Nat.Prime 941131 :=
  compact_node 2 [2, 3, 3, 5, 10457] (by simp [p0,p1,p2,p25])
private theorem p27 : Nat.Prime 20704883 :=
  compact_node 2 [2, 11, 941131] (by simp [p0,p15,p26])
private theorem p28 : Nat.Prime 10000000000070849 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7546529, 20704883] (by simp [p0,p24,p27])
private theorem p29 : Nat.Prime 311 := by norm_num
private theorem p30 : Nat.Prime 57847 :=
  compact_node 3 [2, 3, 31, 311] (by simp [p0,p1,p6,p29])
private theorem p31 : Nat.Prime 61 := by norm_num
private theorem p32 : Nat.Prime 127 := by norm_num
private theorem p33 : Nat.Prime 28811635291 :=
  compact_node 2 [2, 3, 3, 5, 31, 31, 43, 61, 127] (by simp [p0,p1,p2,p6,p5,p31,p32])
private theorem p34 : Nat.Prime 10000000000070863 :=
  compact_node 3 [2, 3, 57847, 28811635291] (by simp [p0,p1,p30,p33])
private theorem p35 : Nat.Prime 13 := by norm_num
private theorem p36 : Nat.Prime 683 := by norm_num
private theorem p37 : Nat.Prime 419 := by norm_num
private theorem p38 : Nat.Prime 221233 :=
  compact_node 15 [2, 2, 2, 2, 3, 11, 419] (by simp [p0,p1,p15,p37])
private theorem p39 : Nat.Prime 51193316201 :=
  compact_node 3 [2, 2, 2, 5, 5, 13, 89, 221233] (by simp [p0,p2,p35,p7,p38])
private theorem p40 : Nat.Prime 10000000000070939 :=
  compact_node 2 [2, 11, 13, 683, 51193316201] (by simp [p0,p15,p35,p36,p39])
private theorem p41 : Nat.Prime 1249 := by norm_num
private theorem p42 : Nat.Prime 22483 :=
  compact_node 2 [2, 3, 3, 1249] (by simp [p0,p1,p41])
private theorem p43 : Nat.Prime 709 := by norm_num
private theorem p44 : Nat.Prime 7 := by norm_num
private theorem p45 : Nat.Prime 53 := by norm_num
private theorem p46 : Nat.Prime 171403 :=
  compact_node 12 [2, 3, 7, 7, 11, 53] (by simp [p0,p1,p44,p15,p45])
private theorem p47 : Nat.Prime 74130083471 :=
  compact_node 11 [2, 5, 61, 709, 171403] (by simp [p0,p2,p31,p43,p46])
private theorem p48 : Nat.Prime 10000000000070959 :=
  compact_node 3 [2, 3, 22483, 74130083471] (by simp [p0,p1,p42,p47])
private theorem p49 : Nat.Prime 1487 := by norm_num
private theorem p50 : Nat.Prime 17 := by norm_num
private theorem p51 : Nat.Prime 2221 := by norm_num
private theorem p52 : Nat.Prime 5479 := by norm_num
private theorem p53 : Nat.Prime 11171012563 :=
  compact_node 3 [2, 3, 3, 3, 17, 2221, 5479] (by simp [p0,p1,p50,p51,p52])
private theorem p54 : Nat.Prime 10000000000070963 :=
  compact_node 2 [2, 7, 43, 1487, 11171012563] (by simp [p0,p44,p5,p49,p53])
private theorem p55 : Nat.Prime 5623 := by norm_num
private theorem p56 : Nat.Prime 1511 := by norm_num
private theorem p57 : Nat.Prime 5349889 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 43] (by simp [p0,p1,p5])
private theorem p58 : Nat.Prime 889205050691 :=
  compact_node 2 [2, 5, 11, 1511, 5349889] (by simp [p0,p2,p15,p56,p57])
private theorem p59 : Nat.Prime 10000000000070987 :=
  compact_node 2 [2, 5623, 889205050691] (by simp [p0,p55,p58])
private theorem p60 : Nat.Prime 797 := by norm_num
private theorem p61 : Nat.Prime 2137 := by norm_num
private theorem p62 : Nat.Prime 13591 := by norm_num
private theorem p63 : Nat.Prime 217457 :=
  compact_node 3 [2, 2, 2, 2, 13591] (by simp [p0,p62])
private theorem p64 : Nat.Prime 833333333339251 :=
  compact_node 10 [2, 3, 3, 5, 5, 5, 797, 2137, 217457] (by simp [p0,p1,p2,p60,p61,p63])
private theorem p65 : Nat.Prime 10000000000071013 :=
  compact_node 2 [2, 2, 3, 833333333339251] (by simp [p0,p1,p64])
private theorem p66 : Nat.Prime 67 := by norm_num
private theorem p67 : Nat.Prime 811 := by norm_num
private theorem p68 : Nat.Prime 349 := by norm_num
private theorem p69 : Nat.Prime 205213 :=
  compact_node 2 [2, 2, 3, 7, 7, 349] (by simp [p0,p1,p44,p68])
private theorem p70 : Nat.Prime 10000000000071049 :=
  compact_node 7 [2, 2, 2, 3, 11, 43, 67, 79, 811, 205213] (by simp [p0,p1,p15,p5,p66,p13,p67,p69])
private theorem p71 : Nat.Prime 2441 := by norm_num
private theorem p72 : Nat.Prime 6257 := by norm_num
private theorem p73 : Nat.Prime 2719 := by norm_num
private theorem p74 : Nat.Prime 1169171 :=
  compact_node 2 [2, 5, 43, 2719] (by simp [p0,p2,p5,p73])
private theorem p75 : Nat.Prime 163683941 :=
  compact_node 2 [2, 2, 5, 7, 1169171] (by simp [p0,p2,p44,p74])
private theorem p76 : Nat.Prime 327367883 :=
  compact_node 2 [2, 163683941] (by simp [p0,p75])
private theorem p77 : Nat.Prime 10000000000071143 :=
  compact_node 5 [2, 2441, 6257, 327367883] (by simp [p0,p71,p72,p76])
private theorem p78 : Nat.Prime 7321 := by norm_num
private theorem p79 : Nat.Prime 2689 := by norm_num
private theorem p80 : Nat.Prime 26891 :=
  compact_node 6 [2, 5, 2689] (by simp [p0,p2,p79])
private theorem p81 : Nat.Prime 5659 := by norm_num
private theorem p82 : Nat.Prime 4232933 :=
  compact_node 2 [2, 2, 11, 17, 5659] (by simp [p0,p15,p50,p81])
private theorem p83 : Nat.Prime 10000000000071157 :=
  compact_node 2 [2, 2, 3, 7321, 26891, 4232933] (by simp [p0,p1,p78,p80,p82])
private theorem p84 : Nat.Prime 19417 := by norm_num
private theorem p85 : Nat.Prime 41 := by norm_num
private theorem p86 : Nat.Prime 197 := by norm_num
private theorem p87 : Nat.Prime 48463 :=
  compact_node 5 [2, 3, 41, 197] (by simp [p0,p1,p85,p86])
private theorem p88 : Nat.Prime 641766140423 :=
  compact_node 5 [2, 11, 31, 19417, 48463] (by simp [p0,p15,p6,p84,p87])
private theorem p89 : Nat.Prime 10000000000071187 :=
  compact_node 2 [2, 3, 7, 7, 53, 641766140423] (by simp [p0,p1,p44,p45,p88])
private theorem p90 : Nat.Prime 787 := by norm_num
private theorem p91 : Nat.Prime 157 := by norm_num
private theorem p92 : Nat.Prime 167 := by norm_num
private theorem p93 : Nat.Prime 389 := by norm_num
private theorem p94 : Nat.Prime 77023 :=
  compact_node 3 [2, 3, 3, 11, 389] (by simp [p0,p1,p15,p93])
private theorem p95 : Nat.Prime 52506116963 :=
  compact_node 2 [2, 13, 157, 167, 77023] (by simp [p0,p35,p91,p92,p94])
private theorem p96 : Nat.Prime 10000000000071203 :=
  compact_node 2 [2, 11, 11, 787, 52506116963] (by simp [p0,p15,p90,p95])
private theorem p97 : Nat.Prime 443 := by norm_num
private theorem p98 : Nat.Prime 1187 := by norm_num
private theorem p99 : Nat.Prime 73 := by norm_num
private theorem p100 : Nat.Prime 20101 :=
  compact_node 6 [2, 2, 3, 5, 5, 67] (by simp [p0,p1,p2,p66])
private theorem p101 : Nat.Prime 14673731 :=
  compact_node 2 [2, 5, 73, 20101] (by simp [p0,p2,p99,p100])
private theorem p102 : Nat.Prime 10000000000071217 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 3, 443, 1187, 14673731] (by simp [p0,p1,p97,p98,p101])
private theorem p103 : Nat.Prime 37 := by norm_num
private theorem p104 : Nat.Prime 457 := by norm_num
private theorem p105 : Nat.Prime 4987 := by norm_num
private theorem p106 : Nat.Prime 59114232343 :=
  compact_node 3 [2, 3, 3, 11, 131, 457, 4987] (by simp [p0,p1,p15,p12,p104,p105])
private theorem p107 : Nat.Prime 10000000000071253 :=
  compact_node 2 [2, 2, 3, 3, 37, 127, 59114232343] (by simp [p0,p1,p103,p32,p106])
private theorem p108 : Nat.Prime 103 := by norm_num
private theorem p109 : Nat.Prime 34403 :=
  compact_node 2 [2, 103, 167] (by simp [p0,p108,p92])
private theorem p110 : Nat.Prime 53401 :=
  compact_node 7 [2, 2, 2, 3, 5, 5, 89] (by simp [p0,p1,p2,p7])
private theorem p111 : Nat.Prime 153794881 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 3, 5, 53401] (by simp [p0,p1,p2,p110])
private theorem p112 : Nat.Prime 10000000000071271 :=
  compact_node 12 [2, 3, 3, 3, 5, 7, 34403, 153794881] (by simp [p0,p1,p2,p44,p109,p111])
private theorem p113 : Nat.Prime 263 := by norm_num
private theorem p114 : Nat.Prime 1103 := by norm_num
private theorem p115 : Nat.Prime 4133 := by norm_num
private theorem p116 : Nat.Prime 83 := by norm_num
private theorem p117 : Nat.Prime 39343 :=
  compact_node 3 [2, 3, 79, 83] (by simp [p0,p1,p13,p116])
private theorem p118 : Nat.Prime 10000000000071293 :=
  compact_node 2 [2, 2, 53, 263, 1103, 4133, 39343] (by simp [p0,p45,p113,p114,p115,p117])
private theorem p119 : Nat.Prime 6763 := by norm_num
private theorem p120 : Nat.Prime 719 := by norm_num
private theorem p121 : Nat.Prime 2899009 :=
  compact_node 19 [2, 2, 2, 2, 2, 2, 3, 3, 7, 719] (by simp [p0,p1,p44,p120])
private theorem p122 : Nat.Prime 2705627705647 :=
  compact_node 3 [2, 3, 23, 6763, 2899009] (by simp [p0,p1,p4,p119,p121])
private theorem p123 : Nat.Prime 10000000000071313 :=
  compact_node 15 [2, 2, 2, 2, 3, 7, 11, 2705627705647] (by simp [p0,p1,p44,p15,p122])
private theorem p124 : Nat.Prime 523 := by norm_num
private theorem p125 : Nat.Prime 357733 :=
  compact_node 2 [2, 2, 3, 3, 19, 523] (by simp [p0,p1,p3,p124])
private theorem p126 : Nat.Prime 2143 := by norm_num
private theorem p127 : Nat.Prime 10414981 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 3, 5, 2143] (by simp [p0,p1,p2,p126])
private theorem p128 : Nat.Prime 229129583 :=
  compact_node 5 [2, 11, 10414981] (by simp [p0,p15,p127])
private theorem p129 : Nat.Prime 10000000000071359 :=
  compact_node 11 [2, 61, 357733, 229129583] (by simp [p0,p31,p125,p128])
private theorem p130 : Nat.Prime 109 := by norm_num
private theorem p131 : Nat.Prime 661 := by norm_num
private theorem p132 : Nat.Prime 43627 :=
  compact_node 2 [2, 3, 11, 661] (by simp [p0,p1,p15,p131])
private theorem p133 : Nat.Prime 14423 := by norm_num
private theorem p134 : Nat.Prime 86539 :=
  compact_node 3 [2, 3, 14423] (by simp [p0,p1,p133])
private theorem p135 : Nat.Prime 70096591 :=
  compact_node 13 [2, 3, 3, 3, 3, 5, 86539] (by simp [p0,p1,p2,p134])
private theorem p136 : Nat.Prime 10000000000071391 :=
  compact_node 6 [2, 3, 5, 109, 43627, 70096591] (by simp [p0,p1,p2,p130,p132,p135])
private theorem p137 : Nat.Prime 4099 := by norm_num
private theorem p138 : Nat.Prime 577 := by norm_num
private theorem p139 : Nat.Prime 761 := by norm_num
private theorem p140 : Nat.Prime 1303 := by norm_num
private theorem p141 : Nat.Prime 14875728167 :=
  compact_node 5 [2, 13, 577, 761, 1303] (by simp [p0,p35,p138,p139,p140])
private theorem p142 : Nat.Prime 10000000000071413 :=
  compact_node 2 [2, 2, 41, 4099, 14875728167] (by simp [p0,p85,p137,p141])
private theorem p143 : Nat.Prime 192407 :=
  compact_node 5 [2, 17, 5659] (by simp [p0,p50,p81])
private theorem p144 : Nat.Prime 607 := by norm_num
private theorem p145 : Nat.Prime 1427 := by norm_num
private theorem p146 : Nat.Prime 28541 :=
  compact_node 2 [2, 2, 5, 1427] (by simp [p0,p2,p145])
private theorem p147 : Nat.Prime 866219351 :=
  compact_node 7 [2, 5, 5, 607, 28541] (by simp [p0,p2,p144,p146])
private theorem p148 : Nat.Prime 10000000000071421 :=
  compact_node 10 [2, 2, 3, 5, 192407, 866219351] (by simp [p0,p1,p2,p143,p147])
private theorem p149 : Nat.Prime 29 := by norm_num
private theorem p150 : Nat.Prime 967 := by norm_num
private theorem p151 : Nat.Prime 44483 :=
  compact_node 2 [2, 23, 967] (by simp [p0,p4,p150])
private theorem p152 : Nat.Prime 8627 := by norm_num
private theorem p153 : Nat.Prime 414097 :=
  compact_node 7 [2, 2, 2, 2, 3, 8627] (by simp [p0,p1,p152])
private theorem p154 : Nat.Prime 96898699 :=
  compact_node 2 [2, 3, 3, 13, 414097] (by simp [p0,p1,p35,p153])
private theorem p155 : Nat.Prime 1250000000008931 :=
  compact_node 2 [2, 5, 29, 44483, 96898699] (by simp [p0,p2,p149,p151,p154])
private theorem p156 : Nat.Prime 10000000000071449 :=
  compact_node 3 [2, 2, 2, 1250000000008931] (by simp [p0,p155])
private theorem p157 : Nat.Prime 137 := by norm_num
private theorem p158 : Nat.Prime 271 := by norm_num
private theorem p159 : Nat.Prime 1669 := by norm_num
private theorem p160 : Nat.Prime 118502339 :=
  compact_node 2 [2, 131, 271, 1669] (by simp [p0,p12,p158,p159])
private theorem p161 : Nat.Prime 8474576271247 :=
  compact_node 6 [2, 3, 3, 29, 137, 118502339] (by simp [p0,p1,p149,p157,p160])
private theorem p162 : Nat.Prime 10000000000071461 :=
  compact_node 3 [2, 2, 5, 59, 8474576271247] (by simp [p0,p2,p14,p161])
private theorem p163 : Nat.Prime 701 := by norm_num
private theorem p164 : Nat.Prime 5651 := by norm_num
private theorem p165 : Nat.Prime 1729207 :=
  compact_node 3 [2, 3, 3, 17, 5651] (by simp [p0,p1,p50,p164])
private theorem p166 : Nat.Prime 10000000000071481 :=
  compact_node 41 [2, 2, 2, 3, 5, 7, 7, 23, 61, 701, 1729207] (by simp [p0,p1,p2,p44,p4,p31,p163,p165])
private theorem p167 : Nat.Prime 149 := by norm_num
private theorem p168 : Nat.Prime 151 := by norm_num
private theorem p169 : Nat.Prime 3433 := by norm_num
private theorem p170 : Nat.Prime 205981 :=
  compact_node 2 [2, 2, 3, 5, 3433] (by simp [p0,p1,p2,p169])
private theorem p171 : Nat.Prime 10711013 :=
  compact_node 3 [2, 2, 13, 205981] (by simp [p0,p35,p170])
private theorem p172 : Nat.Prime 149954183 :=
  compact_node 5 [2, 7, 10711013] (by simp [p0,p44,p171])
private theorem p173 : Nat.Prime 10000000000071589 :=
  compact_node 10 [2, 2, 3, 13, 19, 149, 151, 149954183] (by simp [p0,p1,p35,p3,p167,p168,p172])
private theorem p174 : Nat.Prime 113 := by norm_num
private theorem p175 : Nat.Prime 499 := by norm_num
private theorem p176 : Nat.Prime 503 := by norm_num
private theorem p177 : Nat.Prime 1223 := by norm_num
private theorem p178 : Nat.Prime 121803463 :=
  compact_node 3 [2, 3, 3, 11, 503, 1223] (by simp [p0,p1,p15,p176,p177])
private theorem p179 : Nat.Prime 178571428572707 :=
  compact_node 5 [2, 13, 113, 499, 121803463] (by simp [p0,p35,p174,p175,p178])
private theorem p180 : Nat.Prime 10000000000071593 :=
  compact_node 3 [2, 2, 2, 7, 178571428572707] (by simp [p0,p44,p179])
private theorem p181 : Nat.Prime 353 := by norm_num
private theorem p182 : Nat.Prime 3833 := by norm_num
private theorem p183 : Nat.Prime 784577 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 13, 23, 41] (by simp [p0,p35,p4,p85])
private theorem p184 : Nat.Prime 10000000000071661 :=
  compact_node 6 [2, 2, 3, 5, 157, 353, 3833, 784577] (by simp [p0,p1,p2,p91,p181,p182,p183])
private theorem p185 : Nat.Prime 7699 := by norm_num
private theorem p186 : Nat.Prime 1741 := by norm_num
private theorem p187 : Nat.Prime 229813 :=
  compact_node 7 [2, 2, 3, 11, 1741] (by simp [p0,p1,p15,p186])
private theorem p188 : Nat.Prime 6626887669 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 89, 229813] (by simp [p0,p1,p7,p187])
private theorem p189 : Nat.Prime 10000000000071677 :=
  compact_node 2 [2, 2, 7, 7, 7699, 6626887669] (by simp [p0,p44,p185,p188])
private theorem p190 : Nat.Prime 12911 := by norm_num
private theorem p191 : Nat.Prime 107 := by norm_num
private theorem p192 : Nat.Prime 3671 := by norm_num
private theorem p193 : Nat.Prime 1527137 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 3671] (by simp [p0,p35,p192])
private theorem p194 : Nat.Prime 129088890611 :=
  compact_node 2 [2, 5, 79, 107, 1527137] (by simp [p0,p2,p13,p191,p193])
private theorem p195 : Nat.Prime 10000000000071727 :=
  compact_node 3 [2, 3, 12911, 129088890611] (by simp [p0,p1,p190,p194])
private theorem p196 : Nat.Prime 727 := by norm_num
private theorem p197 : Nat.Prime 1087 := by norm_num
private theorem p198 : Nat.Prime 140607424073 :=
  compact_node 3 [2, 2, 2, 23, 727, 967, 1087] (by simp [p0,p4,p196,p150,p197])
private theorem p199 : Nat.Prime 10000000000071761 :=
  compact_node 6 [2, 2, 2, 2, 5, 7, 127, 140607424073] (by simp [p0,p2,p44,p32,p198])

def offsets : List ℕ := [30, 58, 88, 102, 178, 198, 202, 226, 252, 288, 382, 396, 426, 442, 456, 492, 510, 532, 552, 598, 630, 652, 660, 688, 700, 720, 828, 832, 900, 916, 966, 1000]
private def extra : List ℕ := []
private def test := compactGap 10000000000070761 offsets extra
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
private theorem s961 : Span test 961 1001 := checkedSpan test 961 40
private theorem checked : Span test 1 1001 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000070761+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p22,p28,p34,p40,p48,p54,p59,p65,p70,p77,p83,p89,p96,p102,p107,p112,p118,p123,p129,p136,p142,p148,p156,p162,p166,p173,p180,p184,p189,p195,p199, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1000) :
    Nat.Prime (10000000000070761+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000070761 + (j:ℕ)) = 10000000000070761 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1000 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000070761 10000000000071761 1920 32 := by
  have h := count_before_offset (b := 10000000000070761) (u := 1000) (o := 1001)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1001)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0052
