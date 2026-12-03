import Runs

namespace A083677Sieve.PrimeChunk0094

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 557 := by norm_num
private theorem p4 : Nat.Prime 1531 := by norm_num
private theorem p5 : Nat.Prime 521 := by norm_num
private theorem p6 : Nat.Prime 41681 :=
  compact_node 3 [2, 2, 2, 2, 5, 521] (by simp [p0,p2,p5])
private theorem p7 : Nat.Prime 390884419 :=
  compact_node 2 [2, 3, 3, 521, 41681] (by simp [p0,p1,p5,p6])
private theorem p8 : Nat.Prime 10000000000121191 :=
  compact_node 3 [2, 3, 5, 557, 1531, 390884419] (by simp [p0,p1,p2,p3,p4,p7])
private theorem p9 : Nat.Prime 7 := by norm_num
private theorem p10 : Nat.Prime 31 := by norm_num
private theorem p11 : Nat.Prime 3847 := by norm_num
private theorem p12 : Nat.Prime 69247 :=
  compact_node 3 [2, 3, 3, 3847] (by simp [p0,p1,p11])
private theorem p13 : Nat.Prime 8586629 :=
  compact_node 2 [2, 2, 31, 69247] (by simp [p0,p10,p12])
private theorem p14 : Nat.Prime 6113 := by norm_num
private theorem p15 : Nat.Prime 770239 :=
  compact_node 6 [2, 3, 3, 7, 6113] (by simp [p0,p1,p9,p14])
private theorem p16 : Nat.Prime 83185813 :=
  compact_node 2 [2, 2, 3, 3, 3, 770239] (by simp [p0,p1,p15])
private theorem p17 : Nat.Prime 10000000000121279 :=
  compact_node 11 [2, 7, 8586629, 83185813] (by simp [p0,p9,p13,p16])
private theorem p18 : Nat.Prime 2411 := by norm_num
private theorem p19 : Nat.Prime 379 := by norm_num
private theorem p20 : Nat.Prime 13 := by norm_num
private theorem p21 : Nat.Prime 1193 := by norm_num
private theorem p22 : Nat.Prime 31019 :=
  compact_node 2 [2, 13, 1193] (by simp [p0,p20,p21])
private theorem p23 : Nat.Prime 62039 :=
  compact_node 17 [2, 31019] (by simp [p0,p22])
private theorem p24 : Nat.Prime 3101951 :=
  compact_node 13 [2, 5, 5, 62039] (by simp [p0,p2,p23])
private theorem p25 : Nat.Prime 6203903 :=
  compact_node 5 [2, 3101951] (by simp [p0,p24])
private theorem p26 : Nat.Prime 230425365227 :=
  compact_node 2 [2, 7, 7, 379, 6203903] (by simp [p0,p9,p19,p25])
private theorem p27 : Nat.Prime 10000000000121347 :=
  compact_node 2 [2, 3, 3, 2411, 230425365227] (by simp [p0,p1,p18,p26])
private theorem p28 : Nat.Prime 83 := by norm_num
private theorem p29 : Nat.Prime 15877 := by norm_num
private theorem p30 : Nat.Prime 2635583 :=
  compact_node 5 [2, 83, 15877] (by simp [p0,p28,p29])
private theorem p31 : Nat.Prime 523 := by norm_num
private theorem p32 : Nat.Prime 11 := by norm_num
private theorem p33 : Nat.Prime 229 := by norm_num
private theorem p34 : Nat.Prime 453421 :=
  compact_node 2 [2, 2, 3, 3, 5, 11, 229] (by simp [p0,p1,p2,p32,p33])
private theorem p35 : Nat.Prime 948556733 :=
  compact_node 2 [2, 2, 523, 453421] (by simp [p0,p31,p34])
private theorem p36 : Nat.Prime 10000000000121357 :=
  compact_node 2 [2, 2, 2635583, 948556733] (by simp [p0,p30,p35])
private theorem p37 : Nat.Prime 17 := by norm_num
private theorem p38 : Nat.Prime 53 := by norm_num
private theorem p39 : Nat.Prime 131 := by norm_num
private theorem p40 : Nat.Prime 89 := by norm_num
private theorem p41 : Nat.Prime 12713 := by norm_num
private theorem p42 : Nat.Prime 18103313 :=
  compact_node 3 [2, 2, 2, 2, 89, 12713] (by simp [p0,p40,p41])
private theorem p43 : Nat.Prime 28458408037 :=
  compact_node 2 [2, 2, 3, 131, 18103313] (by simp [p0,p1,p39,p42])
private theorem p44 : Nat.Prime 10000000000121431 :=
  compact_node 3 [2, 3, 5, 13, 17, 53, 28458408037] (by simp [p0,p1,p2,p20,p37,p38,p43])
private theorem p45 : Nat.Prime 73 := by norm_num
private theorem p46 : Nat.Prime 127 := by norm_num
private theorem p47 : Nat.Prime 1579 := by norm_num
private theorem p48 : Nat.Prime 151 := by norm_num
private theorem p49 : Nat.Prime 451793 :=
  compact_node 3 [2, 2, 2, 2, 11, 17, 151] (by simp [p0,p32,p37,p48])
private theorem p50 : Nat.Prime 833333333343463 :=
  compact_node 5 [2, 3, 3, 7, 73, 127, 1579, 451793] (by simp [p0,p1,p9,p45,p46,p47,p49])
private theorem p51 : Nat.Prime 10000000000121557 :=
  compact_node 5 [2, 2, 3, 833333333343463] (by simp [p0,p1,p50])
private theorem p52 : Nat.Prime 157 := by norm_num
private theorem p53 : Nat.Prime 3617 := by norm_num
private theorem p54 : Nat.Prime 1319 := by norm_num
private theorem p55 : Nat.Prime 32252189 :=
  compact_node 2 [2, 2, 1319, 6113] (by simp [p0,p54,p14])
private theorem p56 : Nat.Prime 10000000000121587 :=
  compact_node 2 [2, 3, 7, 13, 157, 3617, 32252189] (by simp [p0,p1,p9,p20,p52,p53,p55])
private theorem p57 : Nat.Prime 107 := by norm_num
private theorem p58 : Nat.Prime 383 := by norm_num
private theorem p59 : Nat.Prime 47 := by norm_num
private theorem p60 : Nat.Prime 1063 := by norm_num
private theorem p61 : Nat.Prime 13567 := by norm_num
private theorem p62 : Nat.Prime 4066925323 :=
  compact_node 3 [2, 3, 47, 1063, 13567] (by simp [p0,p1,p59,p60,p61])
private theorem p63 : Nat.Prime 24401551939 :=
  compact_node 2 [2, 3, 4066925323] (by simp [p0,p1,p62])
private theorem p64 : Nat.Prime 10000000000121591 :=
  compact_node 11 [2, 5, 107, 383, 24401551939] (by simp [p0,p2,p57,p58,p63])
private theorem p65 : Nat.Prime 37 := by norm_num
private theorem p66 : Nat.Prime 79847 :=
  compact_node 5 [2, 13, 37, 83] (by simp [p0,p20,p65,p28])
private theorem p67 : Nat.Prime 1596941 :=
  compact_node 3 [2, 2, 5, 79847] (by simp [p0,p2,p66])
private theorem p68 : Nat.Prime 14797 := by norm_num
private theorem p69 : Nat.Prime 74547287 :=
  compact_node 5 [2, 11, 229, 14797] (by simp [p0,p32,p33,p68])
private theorem p70 : Nat.Prime 10000000000121629 :=
  compact_node 2 [2, 2, 3, 7, 1596941, 74547287] (by simp [p0,p1,p9,p67,p69])
private theorem p71 : Nat.Prime 18443 := by norm_num
private theorem p72 : Nat.Prime 36887 :=
  compact_node 5 [2, 18443] (by simp [p0,p71])
private theorem p73 : Nat.Prime 67 := by norm_num
private theorem p74 : Nat.Prime 98796727 :=
  compact_node 10 [2, 3, 3, 3, 7, 47, 67, 83] (by simp [p0,p1,p9,p59,p73,p28])
private theorem p75 : Nat.Prime 10000000000121657 :=
  compact_node 5 [2, 2, 2, 7, 7, 7, 36887, 98796727] (by simp [p0,p9,p72,p74])
private theorem p76 : Nat.Prime 23 := by norm_num
private theorem p77 : Nat.Prime 2063 := by norm_num
private theorem p78 : Nat.Prime 277 := by norm_num
private theorem p79 : Nat.Prime 2789 := by norm_num
private theorem p80 : Nat.Prime 1545107 :=
  compact_node 2 [2, 277, 2789] (by simp [p0,p78,p79])
private theorem p81 : Nat.Prime 77255351 :=
  compact_node 17 [2, 5, 5, 1545107] (by simp [p0,p2,p80])
private theorem p82 : Nat.Prime 637511156453 :=
  compact_node 2 [2, 2, 2063, 77255351] (by simp [p0,p77,p81])
private theorem p83 : Nat.Prime 10000000000121759 :=
  compact_node 11 [2, 11, 23, 31, 637511156453] (by simp [p0,p32,p76,p10,p82])
private theorem p84 : Nat.Prime 97 := by norm_num
private theorem p85 : Nat.Prime 257 := by norm_num
private theorem p86 : Nat.Prime 439 := by norm_num
private theorem p87 : Nat.Prime 509 := by norm_num
private theorem p88 : Nat.Prime 1722807211 :=
  compact_node 3 [2, 3, 5, 257, 439, 509] (by simp [p0,p1,p2,p85,p86,p87])
private theorem p89 : Nat.Prime 606428138273 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 1722807211] (by simp [p0,p32,p88])
private theorem p90 : Nat.Prime 10000000000121771 :=
  compact_node 2 [2, 5, 17, 97, 606428138273] (by simp [p0,p2,p37,p84,p89])
private theorem p91 : Nat.Prime 2803 := by norm_num
private theorem p92 : Nat.Prime 29 := by norm_num
private theorem p93 : Nat.Prime 18089 := by norm_num
private theorem p94 : Nat.Prime 2099 := by norm_num
private theorem p95 : Nat.Prime 62971 :=
  compact_node 10 [2, 3, 5, 2099] (by simp [p0,p1,p2,p94])
private theorem p96 : Nat.Prime 198200340907 :=
  compact_node 2 [2, 3, 29, 18089, 62971] (by simp [p0,p1,p92,p93,p95])
private theorem p97 : Nat.Prime 10000000000121779 :=
  compact_node 2 [2, 3, 3, 2803, 198200340907] (by simp [p0,p1,p91,p96])
private theorem p98 : Nat.Prime 1669 := by norm_num
private theorem p99 : Nat.Prime 9833 := by norm_num
private theorem p100 : Nat.Prime 1483 := by norm_num
private theorem p101 : Nat.Prime 317363 :=
  compact_node 2 [2, 107, 1483] (by simp [p0,p57,p100])
private theorem p102 : Nat.Prime 6347261 :=
  compact_node 3 [2, 2, 5, 317363] (by simp [p0,p2,p101])
private theorem p103 : Nat.Prime 12694523 :=
  compact_node 2 [2, 6347261] (by simp [p0,p102])
private theorem p104 : Nat.Prime 10000000000121809 :=
  compact_node 7 [2, 2, 2, 2, 3, 1669, 9833, 12694523] (by simp [p0,p1,p98,p99,p103])
private theorem p105 : Nat.Prime 137 := by norm_num
private theorem p106 : Nat.Prime 68227 :=
  compact_node 2 [2, 3, 83, 137] (by simp [p0,p1,p28,p105])
private theorem p107 : Nat.Prime 4241 := by norm_num
private theorem p108 : Nat.Prime 254461 :=
  compact_node 2 [2, 2, 3, 5, 4241] (by simp [p0,p1,p2,p107])
private theorem p109 : Nat.Prime 38169151 :=
  compact_node 3 [2, 3, 5, 5, 254461] (by simp [p0,p1,p2,p108])
private theorem p110 : Nat.Prime 1832119249 :=
  compact_node 23 [2, 2, 2, 2, 3, 38169151] (by simp [p0,p1,p109])
private theorem p111 : Nat.Prime 1250000000015231 :=
  compact_node 11 [2, 5, 68227, 1832119249] (by simp [p0,p2,p106,p110])
private theorem p112 : Nat.Prime 10000000000121849 :=
  compact_node 3 [2, 2, 2, 1250000000015231] (by simp [p0,p111])
private theorem p113 : Nat.Prime 1499 := by norm_num
private theorem p114 : Nat.Prime 263 := by norm_num
private theorem p115 : Nat.Prime 39451 :=
  compact_node 2 [2, 3, 5, 5, 263] (by simp [p0,p1,p2,p114])
private theorem p116 : Nat.Prime 10000000000121869 :=
  compact_node 17 [2, 2, 3, 3, 3, 11, 37, 1499, 3847, 39451] (by simp [p0,p1,p32,p65,p113,p11,p115])
private theorem p117 : Nat.Prime 71 := by norm_num
private theorem p118 : Nat.Prime 19 := by norm_num
private theorem p119 : Nat.Prime 597133 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 19, 97] (by simp [p0,p1,p118,p84])
private theorem p120 : Nat.Prime 911 := by norm_num
private theorem p121 : Nat.Prime 19655737 :=
  compact_node 5 [2, 2, 2, 3, 29, 31, 911] (by simp [p0,p1,p92,p10,p120])
private theorem p122 : Nat.Prime 10000000000121893 :=
  compact_node 2 [2, 2, 3, 71, 597133, 19655737] (by simp [p0,p1,p117,p119,p121])
private theorem p123 : Nat.Prime 227 := by norm_num
private theorem p124 : Nat.Prime 1759 := by norm_num
private theorem p125 : Nat.Prime 41 := by norm_num
private theorem p126 : Nat.Prime 743 := by norm_num
private theorem p127 : Nat.Prime 1035743 :=
  compact_node 7 [2, 17, 41, 743] (by simp [p0,p37,p125,p126])
private theorem p128 : Nat.Prime 128205128206691 :=
  compact_node 2 [2, 5, 31, 227, 1759, 1035743] (by simp [p0,p2,p10,p123,p124,p127])
private theorem p129 : Nat.Prime 10000000000121899 :=
  compact_node 2 [2, 3, 13, 128205128206691] (by simp [p0,p1,p20,p128])
private theorem p130 : Nat.Prime 1039 := by norm_num
private theorem p131 : Nat.Prime 3571 := by norm_num
private theorem p132 : Nat.Prime 8431 := by norm_num
private theorem p133 : Nat.Prime 9358411 :=
  compact_node 14 [2, 3, 5, 37, 8431] (by simp [p0,p1,p2,p65,p132])
private theorem p134 : Nat.Prime 401026628173 :=
  compact_node 2 [2, 2, 3, 3571, 9358411] (by simp [p0,p1,p131,p133])
private theorem p135 : Nat.Prime 2500000000030483 :=
  compact_node 2 [2, 3, 1039, 401026628173] (by simp [p0,p1,p130,p134])
private theorem p136 : Nat.Prime 10000000000121933 :=
  compact_node 2 [2, 2, 2500000000030483] (by simp [p0,p135])
private theorem p137 : Nat.Prime 3079 := by norm_num
private theorem p138 : Nat.Prime 8629 := by norm_num
private theorem p139 : Nat.Prime 86291 :=
  compact_node 2 [2, 5, 8629] (by simp [p0,p2,p138])
private theorem p140 : Nat.Prime 172583 :=
  compact_node 5 [2, 86291] (by simp [p0,p139])
private theorem p141 : Nat.Prime 403153889 :=
  compact_node 3 [2, 2, 2, 2, 2, 73, 172583] (by simp [p0,p45,p140])
private theorem p142 : Nat.Prime 85468624469 :=
  compact_node 2 [2, 2, 53, 403153889] (by simp [p0,p38,p141])
private theorem p143 : Nat.Prime 10000000000121939 :=
  compact_node 2 [2, 19, 3079, 85468624469] (by simp [p0,p118,p137,p142])
private theorem p144 : Nat.Prime 271 := by norm_num
private theorem p145 : Nat.Prime 12263 := by norm_num
private theorem p146 : Nat.Prime 27469121 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 7, 12263] (by simp [p0,p2,p9,p145])
private theorem p147 : Nat.Prime 1666666666686991 :=
  compact_node 3 [2, 3, 5, 17, 271, 439, 27469121] (by simp [p0,p1,p2,p37,p144,p86,p146])
private theorem p148 : Nat.Prime 10000000000121947 :=
  compact_node 5 [2, 3, 1666666666686991] (by simp [p0,p1,p147])
private theorem p149 : Nat.Prime 197 := by norm_num
private theorem p150 : Nat.Prime 701 := by norm_num
private theorem p151 : Nat.Prime 1051 := by norm_num
private theorem p152 : Nat.Prime 353137 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 1051] (by simp [p0,p1,p9,p151])
private theorem p153 : Nat.Prime 8475289 :=
  compact_node 17 [2, 2, 2, 3, 353137] (by simp [p0,p1,p152])
private theorem p154 : Nat.Prime 10000000000121953 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 89, 197, 701, 8475289] (by simp [p0,p1,p40,p149,p150,p153])
private theorem p155 : Nat.Prime 27437 :=
  compact_node 2 [2, 2, 19, 19, 19] (by simp [p0,p118])
private theorem p156 : Nat.Prime 3491 := by norm_num
private theorem p157 : Nat.Prime 2381 := by norm_num
private theorem p158 : Nat.Prime 100003 :=
  compact_node 2 [2, 3, 7, 2381] (by simp [p0,p1,p9,p157])
private theorem p159 : Nat.Prime 698220947 :=
  compact_node 2 [2, 3491, 100003] (by simp [p0,p156,p158])
private theorem p160 : Nat.Prime 10000000000121959 :=
  compact_node 3 [2, 3, 3, 29, 27437, 698220947] (by simp [p0,p1,p92,p155,p159])
private theorem p161 : Nat.Prime 149 := by norm_num
private theorem p162 : Nat.Prime 337 := by norm_num
private theorem p163 : Nat.Prime 2961557 :=
  compact_node 2 [2, 2, 13, 13, 13, 337] (by simp [p0,p20,p162])
private theorem p164 : Nat.Prime 291239515381 :=
  compact_node 7 [2, 2, 3, 5, 11, 149, 2961557] (by simp [p0,p1,p2,p32,p161,p163])
private theorem p165 : Nat.Prime 10000000000122017 :=
  compact_node 3 [2, 2, 2, 2, 2, 29, 37, 291239515381] (by simp [p0,p92,p65,p164])
private theorem p166 : Nat.Prime 709 := by norm_num
private theorem p167 : Nat.Prime 97843 :=
  compact_node 2 [2, 3, 23, 709] (by simp [p0,p1,p76,p166])
private theorem p168 : Nat.Prime 61 := by norm_num
private theorem p169 : Nat.Prime 101 := by norm_num
private theorem p170 : Nat.Prime 110899 :=
  compact_node 3 [2, 3, 3, 61, 101] (by simp [p0,p1,p168,p169])
private theorem p171 : Nat.Prime 3326971 :=
  compact_node 2 [2, 3, 5, 110899] (by simp [p0,p1,p2,p170])
private theorem p172 : Nat.Prime 33269711 :=
  compact_node 13 [2, 5, 3326971] (by simp [p0,p2,p171])
private theorem p173 : Nat.Prime 39062500000477 :=
  compact_node 11 [2, 2, 3, 97843, 33269711] (by simp [p0,p1,p167,p172])
private theorem p174 : Nat.Prime 10000000000122113 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 39062500000477] (by simp [p0,p173])
private theorem p175 : Nat.Prime 23131 :=
  compact_node 3 [2, 3, 3, 5, 257] (by simp [p0,p1,p2,p85])
private theorem p176 : Nat.Prime 102829 :=
  compact_node 2 [2, 2, 3, 11, 19, 41] (by simp [p0,p1,p32,p118,p125])
private theorem p177 : Nat.Prime 525533 :=
  compact_node 2 [2, 2, 7, 137, 137] (by simp [p0,p9,p105])
private theorem p178 : Nat.Prime 10000000000122137 :=
  compact_node 3 [2, 2, 2, 23131, 102829, 525533] (by simp [p0,p175,p176,p177])
private theorem p179 : Nat.Prime 389 := by norm_num
private theorem p180 : Nat.Prime 4327 := by norm_num
private theorem p181 : Nat.Prime 2917 := by norm_num
private theorem p182 : Nat.Prime 39607027 :=
  compact_node 2 [2, 3, 31, 73, 2917] (by simp [p0,p1,p10,p45,p181])
private theorem p183 : Nat.Prime 10000000000122151 :=
  compact_node 13 [2, 3, 5, 5, 389, 4327, 39607027] (by simp [p0,p1,p2,p179,p180,p182])
private theorem p184 : Nat.Prime 1013 := by norm_num
private theorem p185 : Nat.Prime 167 := by norm_num
private theorem p186 : Nat.Prime 397 := by norm_num
private theorem p187 : Nat.Prime 795589 :=
  compact_node 2 [2, 2, 3, 167, 397] (by simp [p0,p1,p185,p186])
private theorem p188 : Nat.Prime 151515151517 :=
  compact_node 2 [2, 2, 47, 1013, 795589] (by simp [p0,p59,p184,p187])
private theorem p189 : Nat.Prime 45454545455101 :=
  compact_node 2 [2, 2, 3, 5, 5, 151515151517] (by simp [p0,p1,p2,p188])
private theorem p190 : Nat.Prime 10000000000122221 :=
  compact_node 2 [2, 2, 5, 11, 45454545455101] (by simp [p0,p2,p32,p189])
private theorem p191 : Nat.Prime 239 := by norm_num
private theorem p192 : Nat.Prime 109 := by norm_num
private theorem p193 : Nat.Prime 1423 := by norm_num
private theorem p194 : Nat.Prime 10433 := by norm_num
private theorem p195 : Nat.Prime 4214933 :=
  compact_node 2 [2, 2, 101, 10433] (by simp [p0,p169,p194])
private theorem p196 : Nat.Prime 8429867 :=
  compact_node 2 [2, 4214933] (by simp [p0,p195])
private theorem p197 : Nat.Prime 10460251046153 :=
  compact_node 3 [2, 2, 2, 109, 1423, 8429867] (by simp [p0,p192,p193,p196])
private theorem p198 : Nat.Prime 10000000000122269 :=
  compact_node 2 [2, 2, 239, 10460251046153] (by simp [p0,p191,p197])
private theorem p199 : Nat.Prime 43 := by norm_num
private theorem p200 : Nat.Prime 62351 :=
  compact_node 7 [2, 5, 5, 29, 43] (by simp [p0,p2,p92,p199])
private theorem p201 : Nat.Prime 11317 := by norm_num
private theorem p202 : Nat.Prime 659 := by norm_num
private theorem p203 : Nat.Prime 21089 :=
  compact_node 3 [2, 2, 2, 2, 2, 659] (by simp [p0,p202])
private theorem p204 : Nat.Prime 477328427 :=
  compact_node 2 [2, 11317, 21089] (by simp [p0,p201,p203])
private theorem p205 : Nat.Prime 2863970563 :=
  compact_node 2 [2, 3, 477328427] (by simp [p0,p1,p204])
private theorem p206 : Nat.Prime 10000000000122329 :=
  compact_node 3 [2, 2, 2, 7, 62351, 2863970563] (by simp [p0,p9,p200,p205])
private theorem p207 : Nat.Prime 353 := by norm_num
private theorem p208 : Nat.Prime 551387 :=
  compact_node 2 [2, 11, 71, 353] (by simp [p0,p32,p117,p207])
private theorem p209 : Nat.Prime 59 := by norm_num
private theorem p210 : Nat.Prime 189391 :=
  compact_node 6 [2, 3, 5, 59, 107] (by simp [p0,p1,p2,p209,p57])
private theorem p211 : Nat.Prime 151134019 :=
  compact_node 15 [2, 3, 7, 19, 189391] (by simp [p0,p1,p9,p118,p210])
private theorem p212 : Nat.Prime 10000000000122361 :=
  compact_node 7 [2, 2, 2, 3, 5, 551387, 151134019] (by simp [p0,p1,p2,p208,p211])
private theorem p213 : Nat.Prime 173 := by norm_num
private theorem p214 : Nat.Prime 773 := by norm_num
private theorem p215 : Nat.Prime 37997 :=
  compact_node 2 [2, 2, 7, 23, 59] (by simp [p0,p9,p76,p209])
private theorem p216 : Nat.Prime 72254335261 :=
  compact_node 2 [2, 2, 3, 5, 41, 773, 37997] (by simp [p0,p1,p2,p125,p214,p215])
private theorem p217 : Nat.Prime 10000000000122401 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 5, 173, 72254335261] (by simp [p0,p2,p213,p216])

def offsets : List ℕ := [24, 112, 180, 190, 264, 390, 420, 424, 462, 490, 592, 604, 612, 642, 682, 702, 726, 732, 766, 772, 780, 786, 792, 850, 946, 970, 984, 1054, 1102, 1162, 1194, 1234]
private def extra : List ℕ := []
private def test := compactGap 10000000000121167 offsets extra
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
private theorem s1217 : Span test 1217 1235 := checkedSpan test 1217 18
private theorem checked : Span test 1 1235 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000121167+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p17,p27,p36,p44,p51,p56,p64,p70,p75,p83,p90,p97,p104,p112,p116,p122,p129,p136,p143,p148,p154,p160,p165,p174,p178,p183,p190,p198,p206,p212,p217, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1234) :
    Nat.Prime (10000000000121167+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000121167 + (j:ℕ)) = 10000000000121167 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1234 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000121167 10000000000122401 3264 32 := by
  have h := count_before_offset (b := 10000000000121167) (u := 1234) (o := 1235)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1235)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0094
