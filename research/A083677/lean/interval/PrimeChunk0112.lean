import Runs

namespace A083677Sieve.PrimeChunk0112

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 29 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 79 := by norm_num
private theorem p5 : Nat.Prime 3 := by norm_num
private theorem p6 : Nat.Prime 59 := by norm_num
private theorem p7 : Nat.Prime 503389 :=
  compact_node 6 [2, 2, 3, 3, 3, 59, 79] (by simp [p0,p5,p6,p4])
private theorem p8 : Nat.Prime 219915552431 :=
  compact_node 11 [2, 5, 7, 79, 79, 503389] (by simp [p0,p3,p1,p4,p7])
private theorem p9 : Nat.Prime 714285714295889 :=
  compact_node 3 [2, 2, 2, 2, 7, 29, 219915552431] (by simp [p0,p1,p2,p8])
private theorem p10 : Nat.Prime 10000000000142447 :=
  compact_node 5 [2, 7, 714285714295889] (by simp [p0,p1,p9])
private theorem p11 : Nat.Prime 178571428573973 :=
  compact_node 2 [2, 2, 7, 29, 219915552431] (by simp [p0,p1,p2,p8])
private theorem p12 : Nat.Prime 10000000000142489 :=
  compact_node 3 [2, 2, 2, 7, 178571428573973] (by simp [p0,p1,p11])
private theorem p13 : Nat.Prime 599 := by norm_num
private theorem p14 : Nat.Prime 5657 := by norm_num
private theorem p15 : Nat.Prime 433 := by norm_num
private theorem p16 : Nat.Prime 4733 := by norm_num
private theorem p17 : Nat.Prime 4098779 :=
  compact_node 2 [2, 433, 4733] (by simp [p0,p15,p16])
private theorem p18 : Nat.Prime 231867928031 :=
  compact_node 11 [2, 5, 5657, 4098779] (by simp [p0,p3,p14,p17])
private theorem p19 : Nat.Prime 463735856063 :=
  compact_node 5 [2, 231867928031] (by simp [p0,p18])
private theorem p20 : Nat.Prime 10000000000142533 :=
  compact_node 5 [2, 2, 3, 3, 599, 463735856063] (by simp [p0,p5,p13,p19])
private theorem p21 : Nat.Prime 17027 := by norm_num
private theorem p22 : Nat.Prime 340541 :=
  compact_node 3 [2, 2, 5, 17027] (by simp [p0,p3,p21])
private theorem p23 : Nat.Prime 647 := by norm_num
private theorem p24 : Nat.Prime 12007 := by norm_num
private theorem p25 : Nat.Prime 233055871 :=
  compact_node 3 [2, 3, 5, 647, 12007] (by simp [p0,p5,p3,p23,p24])
private theorem p26 : Nat.Prime 10000000000142587 :=
  compact_node 2 [2, 3, 3, 7, 340541, 233055871] (by simp [p0,p5,p1,p22,p25])
private theorem p27 : Nat.Prime 1493 := by norm_num
private theorem p28 : Nat.Prime 23 := by norm_num
private theorem p29 : Nat.Prime 653 := by norm_num
private theorem p30 : Nat.Prime 11 := by norm_num
private theorem p31 : Nat.Prime 43 := by norm_num
private theorem p32 : Nat.Prime 97 := by norm_num
private theorem p33 : Nat.Prime 12387871 :=
  compact_node 3 [2, 3, 3, 3, 5, 11, 43, 97] (by simp [p0,p5,p3,p30,p31,p32])
private theorem p34 : Nat.Prime 3348961821883 :=
  compact_node 3 [2, 3, 3, 23, 653, 12387871] (by simp [p0,p5,p28,p29,p33])
private theorem p35 : Nat.Prime 10000000000142639 :=
  compact_node 7 [2, 1493, 3348961821883] (by simp [p0,p27,p34])
private theorem p36 : Nat.Prime 89 := by norm_num
private theorem p37 : Nat.Prime 12923 := by norm_num
private theorem p38 : Nat.Prime 25847 :=
  compact_node 5 [2, 12923] (by simp [p0,p37])
private theorem p39 : Nat.Prime 83 := by norm_num
private theorem p40 : Nat.Prime 72211 :=
  compact_node 2 [2, 3, 5, 29, 83] (by simp [p0,p5,p3,p2,p39])
private theorem p41 : Nat.Prime 71428571429591 :=
  compact_node 19 [2, 5, 43, 89, 25847, 72211] (by simp [p0,p3,p31,p36,p38,p40])
private theorem p42 : Nat.Prime 10000000000142741 :=
  compact_node 10 [2, 2, 5, 7, 71428571429591] (by simp [p0,p3,p1,p41])
private theorem p43 : Nat.Prime 17 := by norm_num
private theorem p44 : Nat.Prime 739 := by norm_num
private theorem p45 : Nat.Prime 25127 :=
  compact_node 5 [2, 17, 739] (by simp [p0,p43,p44])
private theorem p46 : Nat.Prime 753811 :=
  compact_node 7 [2, 3, 5, 25127] (by simp [p0,p5,p3,p45])
private theorem p47 : Nat.Prime 12060977 :=
  compact_node 3 [2, 2, 2, 2, 753811] (by simp [p0,p46])
private theorem p48 : Nat.Prime 227 := by norm_num
private theorem p49 : Nat.Prime 373 := by norm_num
private theorem p50 : Nat.Prime 38047 :=
  compact_node 3 [2, 3, 17, 373] (by simp [p0,p5,p43,p49])
private theorem p51 : Nat.Prime 207280057 :=
  compact_node 7 [2, 2, 2, 3, 227, 38047] (by simp [p0,p5,p48,p50])
private theorem p52 : Nat.Prime 5000000000071379 :=
  compact_node 2 [2, 12060977, 207280057] (by simp [p0,p47,p51])
private theorem p53 : Nat.Prime 10000000000142759 :=
  compact_node 17 [2, 5000000000071379] (by simp [p0,p52])
private theorem p54 : Nat.Prime 61 := by norm_num
private theorem p55 : Nat.Prime 991 := by norm_num
private theorem p56 : Nat.Prime 6959 := by norm_num
private theorem p57 : Nat.Prime 1099523 :=
  compact_node 2 [2, 79, 6959] (by simp [p0,p4,p56])
private theorem p58 : Nat.Prime 10000000000142851 :=
  compact_node 2 [2, 3, 5, 5, 17, 59, 61, 991, 1099523] (by simp [p0,p5,p3,p43,p6,p54,p55,p57])
private theorem p59 : Nat.Prime 73 := by norm_num
private theorem p60 : Nat.Prime 151 := by norm_num
private theorem p61 : Nat.Prime 149 := by norm_num
private theorem p62 : Nat.Prime 199 := by norm_num
private theorem p63 : Nat.Prime 177907 :=
  compact_node 2 [2, 3, 149, 199] (by simp [p0,p5,p61,p62])
private theorem p64 : Nat.Prime 3187 := by norm_num
private theorem p65 : Nat.Prime 127481 :=
  compact_node 3 [2, 2, 2, 5, 3187] (by simp [p0,p3,p64])
private theorem p66 : Nat.Prime 254963 :=
  compact_node 2 [2, 127481] (by simp [p0,p65])
private theorem p67 : Nat.Prime 10000000000142861 :=
  compact_node 2 [2, 2, 5, 73, 151, 177907, 254963] (by simp [p0,p3,p59,p60,p63,p66])
private theorem p68 : Nat.Prime 4703 := by norm_num
private theorem p69 : Nat.Prime 17539 := by norm_num
private theorem p70 : Nat.Prime 70157 :=
  compact_node 2 [2, 2, 17539] (by simp [p0,p69])
private theorem p71 : Nat.Prime 941 := by norm_num
private theorem p72 : Nat.Prime 688813 :=
  compact_node 5 [2, 2, 3, 61, 941] (by simp [p0,p5,p54,p71])
private theorem p73 : Nat.Prime 96650107283 :=
  compact_node 2 [2, 70157, 688813] (by simp [p0,p70,p72])
private theorem p74 : Nat.Prime 10000000000142879 :=
  compact_node 11 [2, 11, 4703, 96650107283] (by simp [p0,p30,p68,p73])
private theorem p75 : Nat.Prime 13 := by norm_num
private theorem p76 : Nat.Prime 127 := by norm_num
private theorem p77 : Nat.Prime 131 := by norm_num
private theorem p78 : Nat.Prime 22271 :=
  compact_node 7 [2, 5, 17, 131] (by simp [p0,p3,p43,p77])
private theorem p79 : Nat.Prime 19 := by norm_num
private theorem p80 : Nat.Prime 71 := by norm_num
private theorem p81 : Nat.Prime 40471 :=
  compact_node 3 [2, 3, 5, 19, 71] (by simp [p0,p5,p3,p79,p80])
private theorem p82 : Nat.Prime 1802659283 :=
  compact_node 2 [2, 22271, 40471] (by simp [p0,p78,p81])
private theorem p83 : Nat.Prime 10000000000142881 :=
  compact_node 53 [2, 2, 2, 2, 2, 3, 5, 7, 13, 127, 1802659283] (by simp [p0,p5,p3,p1,p75,p76,p82])
private theorem p84 : Nat.Prime 53 := by norm_num
private theorem p85 : Nat.Prime 1217 := by norm_num
private theorem p86 : Nat.Prime 1419023 :=
  compact_node 5 [2, 11, 53, 1217] (by simp [p0,p30,p84,p85])
private theorem p87 : Nat.Prime 157 := by norm_num
private theorem p88 : Nat.Prime 7481 := by norm_num
private theorem p89 : Nat.Prime 58725851 :=
  compact_node 6 [2, 5, 5, 157, 7481] (by simp [p0,p3,p87,p88])
private theorem p90 : Nat.Prime 1174517021 :=
  compact_node 2 [2, 2, 5, 58725851] (by simp [p0,p3,p89])
private theorem p91 : Nat.Prime 10000000000142899 :=
  compact_node 10 [2, 3, 1419023, 1174517021] (by simp [p0,p5,p86,p90])
private theorem p92 : Nat.Prime 47 := by norm_num
private theorem p93 : Nat.Prime 41 := by norm_num
private theorem p94 : Nat.Prime 1553 := by norm_num
private theorem p95 : Nat.Prime 158407 :=
  compact_node 3 [2, 3, 17, 1553] (by simp [p0,p5,p43,p94])
private theorem p96 : Nat.Prime 19008841 :=
  compact_node 14 [2, 2, 2, 3, 5, 158407] (by simp [p0,p5,p3,p95])
private theorem p97 : Nat.Prime 1558724963 :=
  compact_node 2 [2, 41, 19008841] (by simp [p0,p93,p96])
private theorem p98 : Nat.Prime 607902735571 :=
  compact_node 2 [2, 3, 5, 13, 1558724963] (by simp [p0,p5,p3,p75,p97])
private theorem p99 : Nat.Prime 10000000000142951 :=
  compact_node 7 [2, 5, 5, 7, 47, 607902735571] (by simp [p0,p3,p1,p92,p98])
private theorem p100 : Nat.Prime 31 := by norm_num
private theorem p101 : Nat.Prime 307 := by norm_num
private theorem p102 : Nat.Prime 23333 :=
  compact_node 2 [2, 2, 19, 307] (by simp [p0,p79,p101])
private theorem p103 : Nat.Prime 5431 := by norm_num
private theorem p104 : Nat.Prime 54311 :=
  compact_node 11 [2, 5, 5431] (by simp [p0,p3,p103])
private theorem p105 : Nat.Prime 677 := by norm_num
private theorem p106 : Nat.Prime 127277 :=
  compact_node 2 [2, 2, 47, 677] (by simp [p0,p92,p105])
private theorem p107 : Nat.Prime 10000000000142963 :=
  compact_node 2 [2, 31, 23333, 54311, 127277] (by simp [p0,p100,p102,p104,p106])
private theorem p108 : Nat.Prime 15923 := by norm_num
private theorem p109 : Nat.Prime 95539 :=
  compact_node 3 [2, 3, 15923] (by simp [p0,p5,p108])
private theorem p110 : Nat.Prime 955391 :=
  compact_node 13 [2, 5, 95539] (by simp [p0,p3,p109])
private theorem p111 : Nat.Prime 311 := by norm_num
private theorem p112 : Nat.Prime 5843 := by norm_num
private theorem p113 : Nat.Prime 7268693 :=
  compact_node 2 [2, 2, 311, 5843] (by simp [p0,p111,p112])
private theorem p114 : Nat.Prime 14537387 :=
  compact_node 2 [2, 7268693] (by simp [p0,p113])
private theorem p115 : Nat.Prime 87224323 :=
  compact_node 3 [2, 3, 14537387] (by simp [p0,p5,p114])
private theorem p116 : Nat.Prime 523345939 :=
  compact_node 10 [2, 3, 87224323] (by simp [p0,p5,p115])
private theorem p117 : Nat.Prime 10000000000142981 :=
  compact_node 2 [2, 2, 5, 955391, 523345939] (by simp [p0,p3,p110,p116])
private theorem p118 : Nat.Prime 1471 := by norm_num
private theorem p119 : Nat.Prime 3347 := by norm_num
private theorem p120 : Nat.Prime 2903 := by norm_num
private theorem p121 : Nat.Prime 4603 := by norm_num
private theorem p122 : Nat.Prime 26725019 :=
  compact_node 2 [2, 2903, 4603] (by simp [p0,p120,p121])
private theorem p123 : Nat.Prime 10000000000143029 :=
  compact_node 2 [2, 2, 19, 1471, 3347, 26725019] (by simp [p0,p79,p118,p119,p122])
private theorem p124 : Nat.Prime 1453 := by norm_num
private theorem p125 : Nat.Prime 3943 := by norm_num
private theorem p126 : Nat.Prime 2539 := by norm_num
private theorem p127 : Nat.Prime 436362697 :=
  compact_node 10 [2, 2, 2, 3, 3, 7, 11, 31, 2539] (by simp [p0,p5,p1,p30,p100,p126])
private theorem p128 : Nat.Prime 10000000000143053 :=
  compact_node 2 [2, 2, 1453, 3943, 436362697] (by simp [p0,p124,p125,p127])
private theorem p129 : Nat.Prime 4507 := by norm_num
private theorem p130 : Nat.Prime 4591 := by norm_num
private theorem p131 : Nat.Prime 6029268481 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 5, 19, 4591] (by simp [p0,p5,p3,p79,p130])
private theorem p132 : Nat.Prime 5000000000071529 :=
  compact_node 3 [2, 2, 2, 23, 4507, 6029268481] (by simp [p0,p28,p129,p131])
private theorem p133 : Nat.Prime 10000000000143059 :=
  compact_node 2 [2, 5000000000071529] (by simp [p0,p132])
private theorem p134 : Nat.Prime 727 := by norm_num
private theorem p135 : Nat.Prime 997 := by norm_num
private theorem p136 : Nat.Prime 37 := by norm_num
private theorem p137 : Nat.Prime 1207681 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 2, 3, 5, 17, 37] (by simp [p0,p5,p3,p43,p136])
private theorem p138 : Nat.Prime 164244617 :=
  compact_node 3 [2, 2, 2, 17, 1207681] (by simp [p0,p43,p137])
private theorem p139 : Nat.Prime 10000000000143133 :=
  compact_node 2 [2, 2, 3, 7, 727, 997, 164244617] (by simp [p0,p5,p1,p134,p135,p138])
private theorem p140 : Nat.Prime 643 := by norm_num
private theorem p141 : Nat.Prime 231481 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 643] (by simp [p0,p5,p3,p140])
private theorem p142 : Nat.Prime 53614703297 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 11, 47, 231481] (by simp [p0,p1,p30,p92,p141])
private theorem p143 : Nat.Prime 10000000000143253 :=
  compact_node 5 [2, 2, 3, 3, 3, 11, 157, 53614703297] (by simp [p0,p5,p30,p87,p142])
private theorem p144 : Nat.Prime 491 := by norm_num
private theorem p145 : Nat.Prime 683 := by norm_num
private theorem p146 : Nat.Prime 6691 := by norm_num
private theorem p147 : Nat.Prime 3571 := by norm_num
private theorem p148 : Nat.Prime 185693 :=
  compact_node 2 [2, 2, 13, 3571] (by simp [p0,p75,p147])
private theorem p149 : Nat.Prime 10000000000143337 :=
  compact_node 5 [2, 2, 2, 3, 491, 683, 6691, 185693] (by simp [p0,p5,p144,p145,p146,p148])
private theorem p150 : Nat.Prime 1667 := by norm_num
private theorem p151 : Nat.Prime 35677 :=
  compact_node 2 [2, 2, 3, 3, 991] (by simp [p0,p5,p55])
private theorem p152 : Nat.Prime 1284373 :=
  compact_node 6 [2, 2, 3, 3, 35677] (by simp [p0,p5,p151])
private theorem p153 : Nat.Prime 137 := by norm_num
private theorem p154 : Nat.Prime 947 := by norm_num
private theorem p155 : Nat.Prime 2335303 :=
  compact_node 3 [2, 3, 3, 137, 947] (by simp [p0,p5,p153,p154])
private theorem p156 : Nat.Prime 10000000000143347 :=
  compact_node 2 [2, 1667, 1284373, 2335303] (by simp [p0,p150,p152,p155])
private theorem p157 : Nat.Prime 353 := by norm_num
private theorem p158 : Nat.Prime 2339 := by norm_num
private theorem p159 : Nat.Prime 196508747 :=
  compact_node 2 [2, 7, 17, 353, 2339] (by simp [p0,p1,p43,p157,p158])
private theorem p160 : Nat.Prime 1206563706581 :=
  compact_node 2 [2, 2, 5, 307, 196508747] (by simp [p0,p3,p101,p159])
private theorem p161 : Nat.Prime 625000000008959 :=
  compact_node 7 [2, 7, 37, 1206563706581] (by simp [p0,p1,p136,p160])
private theorem p162 : Nat.Prime 1250000000017919 :=
  compact_node 13 [2, 625000000008959] (by simp [p0,p161])
private theorem p163 : Nat.Prime 10000000000143353 :=
  compact_node 3 [2, 2, 2, 1250000000017919] (by simp [p0,p162])
private theorem p164 : Nat.Prime 10687 := by norm_num
private theorem p165 : Nat.Prime 64123 :=
  compact_node 2 [2, 3, 10687] (by simp [p0,p5,p164])
private theorem p166 : Nat.Prime 159521 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 997] (by simp [p0,p3,p135])
private theorem p167 : Nat.Prime 139740397 :=
  compact_node 2 [2, 2, 3, 73, 159521] (by simp [p0,p5,p59,p166])
private theorem p168 : Nat.Prime 10000000000143397 :=
  compact_node 2 [2, 2, 3, 3, 31, 64123, 139740397] (by simp [p0,p5,p100,p165,p167])
private theorem p169 : Nat.Prime 223 := by norm_num
private theorem p170 : Nat.Prime 641 := by norm_num
private theorem p171 : Nat.Prime 35897 :=
  compact_node 3 [2, 2, 2, 7, 641] (by simp [p0,p1,p170])
private theorem p172 : Nat.Prime 4082565811 :=
  compact_node 10 [2, 3, 5, 17, 223, 35897] (by simp [p0,p5,p3,p43,p169,p171])
private theorem p173 : Nat.Prime 244953948661 :=
  compact_node 10 [2, 2, 3, 5, 4082565811] (by simp [p0,p5,p3,p172])
private theorem p174 : Nat.Prime 1469723691967 :=
  compact_node 3 [2, 3, 244953948661] (by simp [p0,p5,p173])
private theorem p175 : Nat.Prime 555555555563527 :=
  compact_node 3 [2, 3, 3, 3, 7, 1469723691967] (by simp [p0,p5,p1,p174])
private theorem p176 : Nat.Prime 10000000000143487 :=
  compact_node 5 [2, 3, 3, 555555555563527] (by simp [p0,p5,p175])
private theorem p177 : Nat.Prime 5521 := by norm_num
private theorem p178 : Nat.Prime 31769 :=
  compact_node 6 [2, 2, 2, 11, 19, 19] (by simp [p0,p30,p79])
private theorem p179 : Nat.Prime 445156695163 :=
  compact_node 2 [2, 3, 3, 3, 47, 5521, 31769] (by simp [p0,p5,p92,p177,p178])
private theorem p180 : Nat.Prime 5341880341957 :=
  compact_node 5 [2, 2, 3, 445156695163] (by simp [p0,p5,p179])
private theorem p181 : Nat.Prime 2500000000035877 :=
  compact_node 2 [2, 2, 3, 3, 13, 5341880341957] (by simp [p0,p5,p75,p180])
private theorem p182 : Nat.Prime 10000000000143509 :=
  compact_node 2 [2, 2, 2500000000035877] (by simp [p0,p181])
private theorem p183 : Nat.Prime 103 := by norm_num
private theorem p184 : Nat.Prime 153594967 :=
  compact_node 3 [2, 3, 7, 17, 23, 47, 199] (by simp [p0,p5,p1,p43,p28,p92,p62])
private theorem p185 : Nat.Prime 66045835811 :=
  compact_node 2 [2, 5, 43, 153594967] (by simp [p0,p3,p31,p184])
private theorem p186 : Nat.Prime 10000000000143511 :=
  compact_node 6 [2, 3, 5, 7, 7, 103, 66045835811] (by simp [p0,p5,p3,p1,p183,p185])
private theorem p187 : Nat.Prime 15683 := by norm_num
private theorem p188 : Nat.Prime 46296296296961 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 5, 17, 29, 2339, 15683] (by simp [p0,p3,p43,p2,p158,p187])
private theorem p189 : Nat.Prime 10000000000143577 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 46296296296961] (by simp [p0,p5,p188])
private theorem p190 : Nat.Prime 1483 := by norm_num
private theorem p191 : Nat.Prime 2099 := by norm_num
private theorem p192 : Nat.Prime 188911 :=
  compact_node 3 [2, 3, 3, 5, 2099] (by simp [p0,p5,p3,p191])
private theorem p193 : Nat.Prime 4156043 :=
  compact_node 2 [2, 11, 188911] (by simp [p0,p30,p192])
private theorem p194 : Nat.Prime 10000000000143583 :=
  compact_node 3 [2, 3, 11, 13, 31, 61, 1483, 4156043] (by simp [p0,p5,p30,p75,p100,p54,p190,p193])
private theorem p195 : Nat.Prime 163 := by norm_num
private theorem p196 : Nat.Prime 36187 :=
  compact_node 3 [2, 3, 37, 163] (by simp [p0,p5,p136,p195])
private theorem p197 : Nat.Prime 361871 :=
  compact_node 11 [2, 5, 36187] (by simp [p0,p3,p196])
private theorem p198 : Nat.Prime 4342453 :=
  compact_node 2 [2, 2, 3, 361871] (by simp [p0,p5,p197])
private theorem p199 : Nat.Prime 4003 := by norm_num
private theorem p200 : Nat.Prime 57571147 :=
  compact_node 2 [2, 3, 3, 17, 47, 4003] (by simp [p0,p5,p43,p92,p199])
private theorem p201 : Nat.Prime 10000000000143641 :=
  compact_node 6 [2, 2, 2, 5, 4342453, 57571147] (by simp [p0,p3,p198,p200])
private theorem p202 : Nat.Prime 5167 := by norm_num
private theorem p203 : Nat.Prime 10709 := by norm_num
private theorem p204 : Nat.Prime 5561376463 :=
  compact_node 3 [2, 3, 3, 3, 59, 163, 10709] (by simp [p0,p5,p6,p195,p203])
private theorem p205 : Nat.Prime 10000000000143709 :=
  compact_node 6 [2, 2, 3, 29, 5167, 5561376463] (by simp [p0,p5,p2,p202,p204])
private theorem p206 : Nat.Prime 331 := by norm_num
private theorem p207 : Nat.Prime 3217 := by norm_num
private theorem p208 : Nat.Prime 52807 :=
  compact_node 5 [2, 3, 13, 677] (by simp [p0,p5,p75,p105])
private theorem p209 : Nat.Prime 2517623363581 :=
  compact_node 10 [2, 2, 3, 5, 13, 19, 3217, 52807] (by simp [p0,p5,p3,p75,p79,p207,p208])
private theorem p210 : Nat.Prime 10000000000143733 :=
  compact_node 7 [2, 2, 3, 331, 2517623363581] (by simp [p0,p5,p206,p209])

def offsets : List ℕ := [54, 96, 140, 194, 246, 348, 366, 458, 468, 486, 488, 506, 558, 570, 588, 636, 660, 666, 740, 860, 944, 954, 960, 1004, 1094, 1116, 1118, 1184, 1190, 1248, 1316, 1340]
private def extra : List ℕ := []
private def test := compactGap 10000000000142393 offsets extra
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
private theorem s1281 : Span test 1281 1341 := checkedSpan test 1281 60
private theorem checked : Span test 1 1341 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000142393+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p12,p20,p26,p35,p42,p53,p58,p67,p74,p83,p91,p99,p107,p117,p123,p128,p133,p139,p143,p149,p156,p163,p168,p176,p182,p186,p189,p194,p201,p205,p210, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1340) :
    Nat.Prime (10000000000142393+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000142393 + (j:ℕ)) = 10000000000142393 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1340 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000142393 10000000000143733 3840 32 := by
  have h := count_before_offset (b := 10000000000142393) (u := 1340) (o := 1341)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1341)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0112
