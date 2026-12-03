import Runs

namespace A083677Sieve.PrimeChunk0005

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 11 := by norm_num
private theorem p3 : Nat.Prime 1759 := by norm_num
private theorem p4 : Nat.Prime 31663 :=
  compact_node 3 [2, 3, 3, 1759] (by simp [p0,p1,p3])
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 79 := by norm_num
private theorem p7 : Nat.Prime 239 := by norm_num
private theorem p8 : Nat.Prime 113287 :=
  compact_node 3 [2, 3, 79, 239] (by simp [p0,p1,p6,p7])
private theorem p9 : Nat.Prime 24923141 :=
  compact_node 2 [2, 2, 5, 11, 113287] (by simp [p0,p5,p2,p8])
private theorem p10 : Nat.Prime 1196310769 :=
  compact_node 17 [2, 2, 2, 2, 3, 24923141] (by simp [p0,p1,p9])
private theorem p11 : Nat.Prime 10000000000015609 :=
  compact_node 7 [2, 2, 2, 3, 11, 31663, 1196310769] (by simp [p0,p1,p2,p4,p10])
private theorem p12 : Nat.Prime 9293 := by norm_num
private theorem p13 : Nat.Prime 297377 :=
  compact_node 3 [2, 2, 2, 2, 2, 9293] (by simp [p0,p12])
private theorem p14 : Nat.Prime 31 := by norm_num
private theorem p15 : Nat.Prime 922561 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 5, 31, 31] (by simp [p0,p1,p5,p14])
private theorem p16 : Nat.Prime 10000000000015651 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 3, 5, 5, 297377, 922561] (by simp [p0,p1,p5,p13,p15])
private theorem p17 : Nat.Prime 37 := by norm_num
private theorem p18 : Nat.Prime 61 := by norm_num
private theorem p19 : Nat.Prime 7 := by norm_num
private theorem p20 : Nat.Prime 3329 := by norm_num
private theorem p21 : Nat.Prime 8117 := by norm_num
private theorem p22 : Nat.Prime 1134902707 :=
  compact_node 7 [2, 3, 7, 3329, 8117] (by simp [p0,p1,p19,p20,p21])
private theorem p23 : Nat.Prime 18158443313 :=
  compact_node 3 [2, 2, 2, 2, 1134902707] (by simp [p0,p22])
private theorem p24 : Nat.Prime 135135135135347 :=
  compact_node 2 [2, 61, 61, 18158443313] (by simp [p0,p18,p23])
private theorem p25 : Nat.Prime 10000000000015679 :=
  compact_node 11 [2, 37, 135135135135347] (by simp [p0,p17,p24])
private theorem p26 : Nat.Prime 29 := by norm_num
private theorem p27 : Nat.Prime 439 := by norm_num
private theorem p28 : Nat.Prime 2309 := by norm_num
private theorem p29 : Nat.Prime 17 := by norm_num
private theorem p30 : Nat.Prime 19 := by norm_num
private theorem p31 : Nat.Prime 2633 := by norm_num
private theorem p32 : Nat.Prime 2501351 :=
  compact_node 13 [2, 5, 5, 19, 2633] (by simp [p0,p5,p30,p31])
private theorem p33 : Nat.Prime 170091869 :=
  compact_node 2 [2, 2, 17, 2501351] (by simp [p0,p29,p32])
private theorem p34 : Nat.Prime 10000000000015703 :=
  compact_node 5 [2, 29, 439, 2309, 170091869] (by simp [p0,p26,p27,p28,p33])
private theorem p35 : Nat.Prime 41 := by norm_num
private theorem p36 : Nat.Prime 113 := by norm_num
private theorem p37 : Nat.Prime 19391 := by norm_num
private theorem p38 : Nat.Prime 208181777 :=
  compact_node 3 [2, 2, 2, 2, 11, 61, 19391] (by simp [p0,p2,p18,p37])
private theorem p39 : Nat.Prime 30864197530913 :=
  compact_node 3 [2, 2, 2, 2, 2, 41, 113, 208181777] (by simp [p0,p35,p36,p38])
private theorem p40 : Nat.Prime 10000000000015813 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 30864197530913] (by simp [p0,p1,p39])
private theorem p41 : Nat.Prime 1399 := by norm_num
private theorem p42 : Nat.Prime 528823 :=
  compact_node 7 [2, 3, 3, 3, 7, 1399] (by simp [p0,p1,p19,p41])
private theorem p43 : Nat.Prime 190376281 :=
  compact_node 11 [2, 2, 2, 3, 3, 5, 528823] (by simp [p0,p1,p5,p42])
private theorem p44 : Nat.Prime 45309554879 :=
  compact_node 7 [2, 7, 17, 190376281] (by simp [p0,p19,p29,p43])
private theorem p45 : Nat.Prime 10330578512413 :=
  compact_node 5 [2, 2, 3, 19, 45309554879] (by simp [p0,p1,p30,p44])
private theorem p46 : Nat.Prime 227272727273087 :=
  compact_node 5 [2, 11, 10330578512413] (by simp [p0,p2,p45])
private theorem p47 : Nat.Prime 10000000000015829 :=
  compact_node 2 [2, 2, 11, 227272727273087] (by simp [p0,p2,p46])
private theorem p48 : Nat.Prime 43 := by norm_num
private theorem p49 : Nat.Prime 58481 :=
  compact_node 6 [2, 2, 2, 2, 5, 17, 43] (by simp [p0,p5,p29,p48])
private theorem p50 : Nat.Prime 107 := by norm_num
private theorem p51 : Nat.Prime 15161 := by norm_num
private theorem p52 : Nat.Prime 38933449 :=
  compact_node 23 [2, 2, 2, 3, 107, 15161] (by simp [p0,p1,p50,p51])
private theorem p53 : Nat.Prime 10000000000015849 :=
  compact_node 11 [2, 2, 2, 3, 3, 61, 58481, 38933449] (by simp [p0,p1,p18,p49,p52])
private theorem p54 : Nat.Prime 811 := by norm_num
private theorem p55 : Nat.Prime 53 := by norm_num
private theorem p56 : Nat.Prime 103 := by norm_num
private theorem p57 : Nat.Prime 476079391 :=
  compact_node 6 [2, 3, 3, 3, 5, 17, 19, 53, 103] (by simp [p0,p1,p5,p29,p30,p55,p56])
private theorem p58 : Nat.Prime 10000000000015901 :=
  compact_node 2 [2, 2, 5, 5, 7, 37, 811, 476079391] (by simp [p0,p5,p19,p17,p54,p57])
private theorem p59 : Nat.Prime 1039 := by norm_num
private theorem p60 : Nat.Prime 18121 := by norm_num
private theorem p61 : Nat.Prime 108727 :=
  compact_node 3 [2, 3, 18121] (by simp [p0,p1,p60])
private theorem p62 : Nat.Prime 1553 := by norm_num
private theorem p63 : Nat.Prime 590141 :=
  compact_node 2 [2, 2, 5, 19, 1553] (by simp [p0,p5,p30,p62])
private theorem p64 : Nat.Prime 10000000000015951 :=
  compact_node 7 [2, 3, 5, 5, 1039, 108727, 590141] (by simp [p0,p1,p5,p59,p61,p63])
private theorem p65 : Nat.Prime 191 := by norm_num
private theorem p66 : Nat.Prime 7219 := by norm_num
private theorem p67 : Nat.Prime 19403 := by norm_num
private theorem p68 : Nat.Prime 13 := by norm_num
private theorem p69 : Nat.Prime 599 := by norm_num
private theorem p70 : Nat.Prime 46723 :=
  compact_node 2 [2, 3, 13, 599] (by simp [p0,p1,p68,p69])
private theorem p71 : Nat.Prime 13089005235623 :=
  compact_node 5 [2, 7219, 19403, 46723] (by simp [p0,p66,p67,p70])
private theorem p72 : Nat.Prime 10000000000015973 :=
  compact_node 2 [2, 2, 191, 13089005235623] (by simp [p0,p65,p71])
private theorem p73 : Nat.Prime 163 := by norm_num
private theorem p74 : Nat.Prime 2113 := by norm_num
private theorem p75 : Nat.Prime 3889 := by norm_num
private theorem p76 : Nat.Prime 9721 := by norm_num
private theorem p77 : Nat.Prime 155537 :=
  compact_node 3 [2, 2, 2, 2, 9721] (by simp [p0,p76])
private theorem p78 : Nat.Prime 1666666666669337 :=
  compact_node 3 [2, 2, 2, 163, 2113, 3889, 155537] (by simp [p0,p73,p74,p75,p77])
private theorem p79 : Nat.Prime 10000000000016023 :=
  compact_node 3 [2, 3, 1666666666669337] (by simp [p0,p1,p78])
private theorem p80 : Nat.Prime 541 := by norm_num
private theorem p81 : Nat.Prime 1993 := by norm_num
private theorem p82 : Nat.Prime 45943 :=
  compact_node 6 [2, 3, 13, 19, 31] (by simp [p0,p1,p68,p30,p14])
private theorem p83 : Nat.Prime 1250000000002007 :=
  compact_node 5 [2, 11, 31, 37, 541, 1993, 45943] (by simp [p0,p2,p14,p17,p80,p81,p82])
private theorem p84 : Nat.Prime 10000000000016057 :=
  compact_node 3 [2, 2, 2, 1250000000002007] (by simp [p0,p83])
private theorem p85 : Nat.Prime 769 := by norm_num
private theorem p86 : Nat.Prime 7561 := by norm_num
private theorem p87 : Nat.Prime 1231 := by norm_num
private theorem p88 : Nat.Prime 34469 :=
  compact_node 10 [2, 2, 7, 1231] (by simp [p0,p19,p87])
private theorem p89 : Nat.Prime 61423759 :=
  compact_node 6 [2, 3, 3, 3, 3, 11, 34469] (by simp [p0,p1,p2,p88])
private theorem p90 : Nat.Prime 10000000000016069 :=
  compact_node 2 [2, 2, 7, 769, 7561, 61423759] (by simp [p0,p19,p85,p86,p89])
private theorem p91 : Nat.Prime 83 := by norm_num
private theorem p92 : Nat.Prime 1498649 :=
  compact_node 3 [2, 2, 2, 37, 61, 83] (by simp [p0,p17,p18,p91])
private theorem p93 : Nat.Prime 1171 := by norm_num
private theorem p94 : Nat.Prime 71 := by norm_num
private theorem p95 : Nat.Prime 59357 :=
  compact_node 2 [2, 2, 11, 19, 71] (by simp [p0,p2,p30,p94])
private theorem p96 : Nat.Prime 556056377 :=
  compact_node 3 [2, 2, 2, 1171, 59357] (by simp [p0,p93,p95])
private theorem p97 : Nat.Prime 10000000000016077 :=
  compact_node 5 [2, 2, 3, 1498649, 556056377] (by simp [p0,p1,p92,p96])
private theorem p98 : Nat.Prime 157 := by norm_num
private theorem p99 : Nat.Prime 193 := by norm_num
private theorem p100 : Nat.Prime 293 := by norm_num
private theorem p101 : Nat.Prime 23279 :=
  compact_node 7 [2, 103, 113] (by simp [p0,p56,p36])
private theorem p102 : Nat.Prime 46559 :=
  compact_node 7 [2, 23279] (by simp [p0,p101])
private theorem p103 : Nat.Prime 873074369 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 293, 46559] (by simp [p0,p100,p102])
private theorem p104 : Nat.Prime 10000000000016083 :=
  compact_node 3 [2, 3, 3, 3, 7, 157, 193, 873074369] (by simp [p0,p1,p19,p98,p99,p103])
private theorem p105 : Nat.Prime 151 := by norm_num
private theorem p106 : Nat.Prime 23 := by norm_num
private theorem p107 : Nat.Prime 4133 := by norm_num
private theorem p108 : Nat.Prime 3992479 :=
  compact_node 3 [2, 3, 7, 23, 4133] (by simp [p0,p1,p19,p106,p107])
private theorem p109 : Nat.Prime 658327847269 :=
  compact_node 2 [2, 2, 3, 7, 13, 151, 3992479] (by simp [p0,p1,p19,p68,p105,p108])
private theorem p110 : Nat.Prime 10000000000016111 :=
  compact_node 7 [2, 5, 7, 7, 31, 658327847269] (by simp [p0,p5,p19,p14,p109])
private theorem p111 : Nat.Prime 149 := by norm_num
private theorem p112 : Nat.Prime 16111 := by norm_num
private theorem p113 : Nat.Prime 354443 :=
  compact_node 2 [2, 11, 16111] (by simp [p0,p2,p112])
private theorem p114 : Nat.Prime 4931 := by norm_num
private theorem p115 : Nat.Prime 394481 :=
  compact_node 3 [2, 2, 2, 2, 5, 4931] (by simp [p0,p5,p114])
private theorem p116 : Nat.Prime 10000000000016161 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 5, 149, 354443, 394481] (by simp [p0,p1,p5,p111,p113,p115])
private theorem p117 : Nat.Prime 751 := by norm_num
private theorem p118 : Nat.Prime 2251 := by norm_num
private theorem p119 : Nat.Prime 40519 :=
  compact_node 6 [2, 3, 3, 2251] (by simp [p0,p1,p118])
private theorem p120 : Nat.Prime 6657789613859 :=
  compact_node 2 [2, 23, 29, 37, 3329, 40519] (by simp [p0,p106,p26,p17,p20,p119])
private theorem p121 : Nat.Prime 10000000000016219 :=
  compact_node 2 [2, 751, 6657789613859] (by simp [p0,p117,p120])
private theorem p122 : Nat.Prime 1423 := by norm_num
private theorem p123 : Nat.Prime 51229 :=
  compact_node 2 [2, 2, 3, 3, 1423] (by simp [p0,p1,p122])
private theorem p124 : Nat.Prime 922123 :=
  compact_node 2 [2, 3, 3, 51229] (by simp [p0,p1,p123])
private theorem p125 : Nat.Prime 8971 := by norm_num
private theorem p126 : Nat.Prime 14694499 :=
  compact_node 2 [2, 3, 3, 7, 13, 8971] (by simp [p0,p1,p19,p68,p125])
private theorem p127 : Nat.Prime 10000000000016227 :=
  compact_node 3 [2, 3, 3, 41, 922123, 14694499] (by simp [p0,p1,p35,p124,p126])
private theorem p128 : Nat.Prime 11093 := by norm_num
private theorem p129 : Nat.Prime 8385997397 :=
  compact_node 3 [2, 2, 7, 7, 7, 19, 29, 11093] (by simp [p0,p19,p30,p26,p128])
private theorem p130 : Nat.Prime 128205128205337 :=
  compact_node 15 [2, 2, 2, 3, 7, 7, 13, 8385997397] (by simp [p0,p1,p19,p68,p129])
private theorem p131 : Nat.Prime 10000000000016287 :=
  compact_node 3 [2, 3, 13, 128205128205337] (by simp [p0,p1,p68,p130])
private theorem p132 : Nat.Prime 10169 := by norm_num
private theorem p133 : Nat.Prime 1103 := by norm_num
private theorem p134 : Nat.Prime 10391 := by norm_num
private theorem p135 : Nat.Prime 270167 :=
  compact_node 5 [2, 13, 10391] (by simp [p0,p68,p134])
private theorem p136 : Nat.Prime 8939826031 :=
  compact_node 15 [2, 3, 5, 1103, 270167] (by simp [p0,p1,p5,p133,p135])
private theorem p137 : Nat.Prime 10000000000016291 :=
  compact_node 2 [2, 5, 11, 10169, 8939826031] (by simp [p0,p5,p2,p132,p136])
private theorem p138 : Nat.Prime 457 := by norm_num
private theorem p139 : Nat.Prime 1697 := by norm_num
private theorem p140 : Nat.Prime 2417 := by norm_num
private theorem p141 : Nat.Prime 17099 := by norm_num
private theorem p142 : Nat.Prime 495939397 :=
  compact_node 2 [2, 2, 3, 2417, 17099] (by simp [p0,p1,p140,p141])
private theorem p143 : Nat.Prime 10000000000016339 :=
  compact_node 2 [2, 13, 457, 1697, 495939397] (by simp [p0,p68,p138,p139,p142])
private theorem p144 : Nat.Prime 59 := by norm_num
private theorem p145 : Nat.Prime 857 := by norm_num
private theorem p146 : Nat.Prime 11317543 :=
  compact_node 3 [2, 3, 31, 71, 857] (by simp [p0,p1,p14,p94,p145])
private theorem p147 : Nat.Prime 135810517 :=
  compact_node 2 [2, 2, 3, 11317543] (by simp [p0,p1,p146])
private theorem p148 : Nat.Prime 814863103 :=
  compact_node 6 [2, 3, 135810517] (by simp [p0,p1,p147])
private theorem p149 : Nat.Prime 24038461538501 :=
  compact_node 3 [2, 2, 5, 5, 5, 59, 814863103] (by simp [p0,p5,p144,p148])
private theorem p150 : Nat.Prime 10000000000016417 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 24038461538501] (by simp [p0,p68,p149])
private theorem p151 : Nat.Prime 613 := by norm_num
private theorem p152 : Nat.Prime 1179413 :=
  compact_node 2 [2, 2, 13, 37, 613] (by simp [p0,p68,p17,p151])
private theorem p153 : Nat.Prime 115001 :=
  compact_node 3 [2, 2, 2, 5, 5, 5, 5, 23] (by simp [p0,p5,p106])
private theorem p154 : Nat.Prime 22080193 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 115001] (by simp [p0,p1,p153])
private theorem p155 : Nat.Prime 52083333333419 :=
  compact_node 2 [2, 1179413, 22080193] (by simp [p0,p152,p154])
private theorem p156 : Nat.Prime 10000000000016449 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 52083333333419] (by simp [p0,p1,p155])
private theorem p157 : Nat.Prime 5527 := by norm_num
private theorem p158 : Nat.Prime 131 := by norm_num
private theorem p159 : Nat.Prime 383 := by norm_num
private theorem p160 : Nat.Prime 1505191 :=
  compact_node 15 [2, 3, 5, 131, 383] (by simp [p0,p1,p5,p158,p159])
private theorem p161 : Nat.Prime 159550247 :=
  compact_node 5 [2, 53, 1505191] (by simp [p0,p55,p160])
private theorem p162 : Nat.Prime 10000000000016461 :=
  compact_node 10 [2, 2, 3, 3, 3, 3, 5, 7, 5527, 159550247] (by simp [p0,p1,p5,p19,p157,p161])
private theorem p163 : Nat.Prime 313 := by norm_num
private theorem p164 : Nat.Prime 127 := by norm_num
private theorem p165 : Nat.Prime 137 := by norm_num
private theorem p166 : Nat.Prime 10597 := by norm_num
private theorem p167 : Nat.Prime 1048191659 :=
  compact_node 2 [2, 19, 19, 137, 10597] (by simp [p0,p30,p165,p166])
private theorem p168 : Nat.Prime 2096383319 :=
  compact_node 7 [2, 1048191659] (by simp [p0,p167])
private theorem p169 : Nat.Prime 4192766639 :=
  compact_node 17 [2, 2096383319] (by simp [p0,p168])
private theorem p170 : Nat.Prime 3194888178919 :=
  compact_node 3 [2, 3, 127, 4192766639] (by simp [p0,p1,p164,p169])
private theorem p171 : Nat.Prime 10000000000016471 :=
  compact_node 11 [2, 5, 313, 3194888178919] (by simp [p0,p5,p163,p170])
private theorem p172 : Nat.Prime 4457 := by norm_num
private theorem p173 : Nat.Prime 1451 := by norm_num
private theorem p174 : Nat.Prime 2801 := by norm_num
private theorem p175 : Nat.Prime 113799029 :=
  compact_node 2 [2, 2, 7, 1451, 2801] (by simp [p0,p19,p173,p174])
private theorem p176 : Nat.Prime 36188091223 :=
  compact_node 3 [2, 3, 53, 113799029] (by simp [p0,p1,p55,p175])
private theorem p177 : Nat.Prime 10000000000016483 :=
  compact_node 2 [2, 31, 4457, 36188091223] (by simp [p0,p14,p172,p176])
private theorem p178 : Nat.Prime 337 := by norm_num
private theorem p179 : Nat.Prime 12451 := by norm_num
private theorem p180 : Nat.Prime 47 := by norm_num
private theorem p181 : Nat.Prime 50707 :=
  compact_node 3 [2, 3, 3, 3, 3, 313] (by simp [p0,p1,p163])
private theorem p182 : Nat.Prime 4766459 :=
  compact_node 2 [2, 47, 50707] (by simp [p0,p180,p181])
private theorem p183 : Nat.Prime 10000000000016501 :=
  compact_node 2 [2, 2, 5, 5, 5, 337, 12451, 4766459] (by simp [p0,p5,p178,p179,p182])
private theorem p184 : Nat.Prime 78989 :=
  compact_node 2 [2, 2, 7, 7, 13, 31] (by simp [p0,p19,p68,p14])
private theorem p185 : Nat.Prime 9478681 :=
  compact_node 41 [2, 2, 2, 3, 5, 78989] (by simp [p0,p1,p5,p184])
private theorem p186 : Nat.Prime 1601 := by norm_num
private theorem p187 : Nat.Prime 41627 :=
  compact_node 2 [2, 13, 1601] (by simp [p0,p68,p186])
private theorem p188 : Nat.Prime 249763 :=
  compact_node 2 [2, 3, 41627] (by simp [p0,p1,p187])
private theorem p189 : Nat.Prime 5494787 :=
  compact_node 2 [2, 11, 249763] (by simp [p0,p2,p188])
private theorem p190 : Nat.Prime 263749777 :=
  compact_node 10 [2, 2, 2, 2, 3, 5494787] (by simp [p0,p1,p189])
private theorem p191 : Nat.Prime 10000000000016549 :=
  compact_node 2 [2, 2, 9478681, 263749777] (by simp [p0,p185,p190])
private theorem p192 : Nat.Prime 139 := by norm_num
private theorem p193 : Nat.Prime 1144249 :=
  compact_node 13 [2, 2, 2, 3, 7, 7, 7, 139] (by simp [p0,p1,p19,p192])
private theorem p194 : Nat.Prime 4576997 :=
  compact_node 2 [2, 2, 1144249] (by simp [p0,p193])
private theorem p195 : Nat.Prime 384467749 :=
  compact_node 2 [2, 2, 3, 7, 4576997] (by simp [p0,p1,p19,p194])
private theorem p196 : Nat.Prime 947328533537 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 11, 384467749] (by simp [p0,p19,p2,p195])
private theorem p197 : Nat.Prime 10000000000016573 :=
  compact_node 5 [2, 2, 7, 13, 29, 947328533537] (by simp [p0,p19,p68,p26,p196])
private theorem p198 : Nat.Prime 3907 := by norm_num
private theorem p199 : Nat.Prime 7211 := by norm_num
private theorem p200 : Nat.Prime 407046529 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 3, 3, 7, 7, 7211] (by simp [p0,p1,p19,p199])
private theorem p201 : Nat.Prime 426584762393 :=
  compact_node 3 [2, 2, 2, 131, 407046529] (by simp [p0,p158,p200])
private theorem p202 : Nat.Prime 10000000000016707 :=
  compact_node 2 [2, 3, 3907, 426584762393] (by simp [p0,p1,p198,p201])
private theorem p203 : Nat.Prime 349 := by norm_num
private theorem p204 : Nat.Prime 73751 :=
  compact_node 13 [2, 5, 5, 5, 5, 59] (by simp [p0,p5,p144])
private theorem p205 : Nat.Prime 619 := by norm_num
private theorem p206 : Nat.Prime 80471 :=
  compact_node 17 [2, 5, 13, 619] (by simp [p0,p5,p68,p205])
private theorem p207 : Nat.Prime 10000000000016813 :=
  compact_node 2 [2, 2, 17, 71, 349, 73751, 80471] (by simp [p0,p29,p94,p203,p204,p206])

def offsets : List ℕ := [50, 92, 120, 144, 254, 270, 290, 342, 392, 414, 464, 498, 510, 518, 524, 552, 602, 660, 668, 728, 732, 780, 858, 890, 902, 912, 924, 942, 990, 1014, 1148, 1254]
private def extra : List ℕ := []
private def test := compactGap 10000000000015559 offsets extra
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
private theorem s1217 : Span test 1217 1255 := checkedSpan test 1217 38
private theorem checked : Span test 1 1255 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000015559+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p16,p25,p34,p40,p47,p53,p58,p64,p72,p79,p84,p90,p97,p104,p110,p116,p121,p127,p131,p137,p143,p150,p156,p162,p171,p177,p183,p191,p197,p202,p207, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1254) :
    Nat.Prime (10000000000015559+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000015559 + (j:ℕ)) = 10000000000015559 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1254 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000015559 10000000000016813 416 32 := by
  have h := count_before_offset (b := 10000000000015559) (u := 1254) (o := 1255)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1255)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0005
