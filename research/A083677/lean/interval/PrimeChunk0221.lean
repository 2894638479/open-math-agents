import Runs

namespace A083677Sieve.PrimeChunk0221

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 29 := by norm_num
private theorem p4 : Nat.Prime 179 := by norm_num
private theorem p5 : Nat.Prime 7 := by norm_num
private theorem p6 : Nat.Prime 37 := by norm_num
private theorem p7 : Nat.Prime 11 := by norm_num
private theorem p8 : Nat.Prime 67 := by norm_num
private theorem p9 : Nat.Prime 97151 :=
  compact_node 13 [2, 5, 5, 29, 67] (by simp [p0,p2,p3,p8])
private theorem p10 : Nat.Prime 61982339 :=
  compact_node 2 [2, 11, 29, 97151] (by simp [p0,p7,p3,p9])
private theorem p11 : Nat.Prime 32106851603 :=
  compact_node 2 [2, 7, 37, 61982339] (by simp [p0,p5,p6,p10])
private theorem p12 : Nat.Prime 10000000000270381 :=
  compact_node 7 [2, 2, 3, 5, 29, 179, 32106851603] (by simp [p0,p1,p2,p3,p4,p11])
private theorem p13 : Nat.Prime 41 := by norm_num
private theorem p14 : Nat.Prime 47 := by norm_num
private theorem p15 : Nat.Prime 113 := by norm_num
private theorem p16 : Nat.Prime 719 := by norm_num
private theorem p17 : Nat.Prime 412409773 :=
  compact_node 2 [2, 2, 3, 3, 3, 47, 113, 719] (by simp [p0,p1,p14,p15,p16])
private theorem p18 : Nat.Prime 405811216633 :=
  compact_node 5 [2, 2, 2, 3, 41, 412409773] (by simp [p0,p1,p13,p17])
private theorem p19 : Nat.Prime 10000000000270387 :=
  compact_node 2 [2, 3, 3, 37, 37, 405811216633] (by simp [p0,p1,p6,p18])
private theorem p20 : Nat.Prime 10337 := by norm_num
private theorem p21 : Nat.Prime 10601 := by norm_num
private theorem p22 : Nat.Prime 479 := by norm_num
private theorem p23 : Nat.Prime 543187 :=
  compact_node 7 [2, 3, 3, 3, 3, 7, 479] (by simp [p0,p1,p5,p22])
private theorem p24 : Nat.Prime 10000000000270393 :=
  compact_node 5 [2, 2, 2, 3, 7, 10337, 10601, 543187] (by simp [p0,p1,p5,p20,p21,p23])
private theorem p25 : Nat.Prime 157 := by norm_num
private theorem p26 : Nat.Prime 14591 := by norm_num
private theorem p27 : Nat.Prime 507766801 :=
  compact_node 35 [2, 2, 2, 2, 3, 5, 5, 29, 14591] (by simp [p0,p1,p2,p3,p26])
private theorem p28 : Nat.Prime 318877551029 :=
  compact_node 2 [2, 2, 157, 507766801] (by simp [p0,p25,p27])
private theorem p29 : Nat.Prime 10204081632929 :=
  compact_node 3 [2, 2, 2, 2, 2, 318877551029] (by simp [p0,p28])
private theorem p30 : Nat.Prime 10000000000270421 :=
  compact_node 2 [2, 2, 5, 7, 7, 10204081632929] (by simp [p0,p2,p5,p29])
private theorem p31 : Nat.Prime 14087 := by norm_num
private theorem p32 : Nat.Prime 788873 :=
  compact_node 3 [2, 2, 2, 7, 14087] (by simp [p0,p5,p31])
private theorem p33 : Nat.Prime 71 := by norm_num
private theorem p34 : Nat.Prime 137 := by norm_num
private theorem p35 : Nat.Prime 181 := by norm_num
private theorem p36 : Nat.Prime 148783 :=
  compact_node 3 [2, 3, 137, 181] (by simp [p0,p1,p34,p35])
private theorem p37 : Nat.Prime 253526233 :=
  compact_node 15 [2, 2, 2, 3, 71, 148783] (by simp [p0,p1,p33,p36])
private theorem p38 : Nat.Prime 10000000000270451 :=
  compact_node 2 [2, 5, 5, 788873, 253526233] (by simp [p0,p2,p32,p37])
private theorem p39 : Nat.Prime 193 := by norm_num
private theorem p40 : Nat.Prime 2099 := by norm_num
private theorem p41 : Nat.Prime 2767 := by norm_num
private theorem p42 : Nat.Prime 132817 :=
  compact_node 5 [2, 2, 2, 2, 3, 2767] (by simp [p0,p1,p41])
private theorem p43 : Nat.Prime 49065787409 :=
  compact_node 3 [2, 2, 2, 2, 11, 2099, 132817] (by simp [p0,p7,p40,p42])
private theorem p44 : Nat.Prime 588789448909 :=
  compact_node 2 [2, 2, 3, 49065787409] (by simp [p0,p1,p43])
private theorem p45 : Nat.Prime 10000000000270457 :=
  compact_node 3 [2, 2, 2, 11, 193, 588789448909] (by simp [p0,p7,p39,p44])
private theorem p46 : Nat.Prime 487 := by norm_num
private theorem p47 : Nat.Prime 563 := by norm_num
private theorem p48 : Nat.Prime 1645087 :=
  compact_node 5 [2, 3, 487, 563] (by simp [p0,p1,p46,p47])
private theorem p49 : Nat.Prime 257 := by norm_num
private theorem p50 : Nat.Prime 12799 := by norm_num
private theorem p51 : Nat.Prime 1519676467 :=
  compact_node 3 [2, 3, 7, 11, 257, 12799] (by simp [p0,p1,p5,p7,p49,p50])
private theorem p52 : Nat.Prime 10000000000270517 :=
  compact_node 2 [2, 2, 1645087, 1519676467] (by simp [p0,p48,p51])
private theorem p53 : Nat.Prime 13 := by norm_num
private theorem p54 : Nat.Prime 1949 := by norm_num
private theorem p55 : Nat.Prime 130439 :=
  compact_node 11 [2, 7, 7, 11, 11, 11] (by simp [p0,p5,p7])
private theorem p56 : Nat.Prime 18911 := by norm_num
private theorem p57 : Nat.Prime 151289 :=
  compact_node 3 [2, 2, 2, 18911] (by simp [p0,p56])
private theorem p58 : Nat.Prime 10000000000270541 :=
  compact_node 2 [2, 2, 5, 13, 1949, 130439, 151289] (by simp [p0,p2,p53,p54,p55,p57])
private theorem p59 : Nat.Prime 631 := by norm_num
private theorem p60 : Nat.Prime 263 := by norm_num
private theorem p61 : Nat.Prime 23 := by norm_num
private theorem p62 : Nat.Prime 557 := by norm_num
private theorem p63 : Nat.Prime 1361 := by norm_num
private theorem p64 : Nat.Prime 209229253 :=
  compact_node 2 [2, 2, 3, 23, 557, 1361] (by simp [p0,p1,p61,p62,p63])
private theorem p65 : Nat.Prime 660327522469 :=
  compact_node 6 [2, 2, 3, 263, 209229253] (by simp [p0,p1,p60,p64])
private theorem p66 : Nat.Prime 1666666666711757 :=
  compact_node 2 [2, 2, 631, 660327522469] (by simp [p0,p59,p65])
private theorem p67 : Nat.Prime 10000000000270543 :=
  compact_node 3 [2, 3, 1666666666711757] (by simp [p0,p1,p66])
private theorem p68 : Nat.Prime 971 := by norm_num
private theorem p69 : Nat.Prime 19 := by norm_num
private theorem p70 : Nat.Prime 1777 := by norm_num
private theorem p71 : Nat.Prime 3947 := by norm_num
private theorem p72 : Nat.Prime 78941 :=
  compact_node 2 [2, 2, 5, 3947] (by simp [p0,p2,p71])
private theorem p73 : Nat.Prime 735618655309 :=
  compact_node 2 [2, 2, 3, 19, 23, 1777, 78941] (by simp [p0,p1,p69,p61,p70,p72])
private theorem p74 : Nat.Prime 10000000000270547 :=
  compact_node 5 [2, 7, 971, 735618655309] (by simp [p0,p5,p68,p73])
private theorem p75 : Nat.Prime 229 := by norm_num
private theorem p76 : Nat.Prime 127 := by norm_num
private theorem p77 : Nat.Prime 4259 := by norm_num
private theorem p78 : Nat.Prime 277 := by norm_num
private theorem p79 : Nat.Prime 1121297 :=
  compact_node 3 [2, 2, 2, 2, 11, 23, 277] (by simp [p0,p7,p61,p78])
private theorem p80 : Nat.Prime 3639010189327 :=
  compact_node 3 [2, 3, 127, 4259, 1121297] (by simp [p0,p1,p76,p77,p79])
private theorem p81 : Nat.Prime 10000000000270597 :=
  compact_node 6 [2, 2, 3, 229, 3639010189327] (by simp [p0,p1,p75,p80])
private theorem p82 : Nat.Prime 79 := by norm_num
private theorem p83 : Nat.Prime 151 := by norm_num
private theorem p84 : Nat.Prime 17 := by norm_num
private theorem p85 : Nat.Prime 12391 := by norm_num
private theorem p86 : Nat.Prime 148693 :=
  compact_node 5 [2, 2, 3, 12391] (by simp [p0,p1,p85])
private theorem p87 : Nat.Prime 5055563 :=
  compact_node 2 [2, 17, 148693] (by simp [p0,p84,p86])
private theorem p88 : Nat.Prime 1526780027 :=
  compact_node 2 [2, 151, 5055563] (by simp [p0,p83,p87])
private theorem p89 : Nat.Prime 21374920379 :=
  compact_node 2 [2, 7, 1526780027] (by simp [p0,p5,p88])
private theorem p90 : Nat.Prime 10000000000270603 :=
  compact_node 2 [2, 3, 3, 7, 47, 79, 21374920379] (by simp [p0,p1,p5,p14,p82,p89])
private theorem p91 : Nat.Prime 3121 := by norm_num
private theorem p92 : Nat.Prime 49937 :=
  compact_node 3 [2, 2, 2, 2, 3121] (by simp [p0,p91])
private theorem p93 : Nat.Prime 251 := by norm_num
private theorem p94 : Nat.Prime 2195749 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 3, 3, 3, 251] (by simp [p0,p1,p93])
private theorem p95 : Nat.Prime 21957491 :=
  compact_node 2 [2, 5, 2195749] (by simp [p0,p2,p94])
private theorem p96 : Nat.Prime 33375386321 :=
  compact_node 3 [2, 2, 2, 2, 5, 19, 21957491] (by simp [p0,p2,p69,p95])
private theorem p97 : Nat.Prime 10000000000270663 :=
  compact_node 3 [2, 3, 49937, 33375386321] (by simp [p0,p1,p92,p96])
private theorem p98 : Nat.Prime 8011 := by norm_num
private theorem p99 : Nat.Prime 599 := by norm_num
private theorem p100 : Nat.Prime 310111 :=
  compact_node 6 [2, 3, 5, 10337] (by simp [p0,p1,p2,p20])
private theorem p101 : Nat.Prime 371512979 :=
  compact_node 2 [2, 599, 310111] (by simp [p0,p99,p100])
private theorem p102 : Nat.Prime 2972103833 :=
  compact_node 3 [2, 2, 2, 371512979] (by simp [p0,p101])
private theorem p103 : Nat.Prime 5944207667 :=
  compact_node 2 [2, 2972103833] (by simp [p0,p102])
private theorem p104 : Nat.Prime 10000000000270771 :=
  compact_node 7 [2, 3, 5, 7, 8011, 5944207667] (by simp [p0,p1,p2,p5,p98,p103])
private theorem p105 : Nat.Prime 101 := by norm_num
private theorem p106 : Nat.Prime 31 := by norm_num
private theorem p107 : Nat.Prime 829 := by norm_num
private theorem p108 : Nat.Prime 149 := by norm_num
private theorem p109 : Nat.Prime 15391 := by norm_num
private theorem p110 : Nat.Prime 32105627 :=
  compact_node 2 [2, 7, 149, 15391] (by simp [p0,p5,p108,p109])
private theorem p111 : Nat.Prime 4950495049639 :=
  compact_node 3 [2, 3, 31, 829, 32105627] (by simp [p0,p1,p106,p107,p110])
private theorem p112 : Nat.Prime 10000000000270781 :=
  compact_node 3 [2, 2, 5, 101, 4950495049639] (by simp [p0,p2,p105,p111])
private theorem p113 : Nat.Prime 53 := by norm_num
private theorem p114 : Nat.Prime 1093 := by norm_num
private theorem p115 : Nat.Prime 59023 :=
  compact_node 5 [2, 3, 3, 3, 1093] (by simp [p0,p1,p114])
private theorem p116 : Nat.Prime 163 := by norm_num
private theorem p117 : Nat.Prime 375553 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 163] (by simp [p0,p1,p116])
private theorem p118 : Nat.Prime 312500000008463 :=
  compact_node 7 [2, 7, 19, 53, 59023, 375553] (by simp [p0,p5,p69,p113,p115,p117])
private theorem p119 : Nat.Prime 10000000000270817 :=
  compact_node 3 [2, 2, 2, 2, 2, 312500000008463] (by simp [p0,p118])
private theorem p120 : Nat.Prime 12671 := by norm_num
private theorem p121 : Nat.Prime 25343 :=
  compact_node 5 [2, 12671] (by simp [p0,p120])
private theorem p122 : Nat.Prime 1753 := by norm_num
private theorem p123 : Nat.Prime 8039 := by norm_num
private theorem p124 : Nat.Prime 1972931381 :=
  compact_node 2 [2, 2, 5, 7, 1753, 8039] (by simp [p0,p2,p5,p122,p123])
private theorem p125 : Nat.Prime 3945862763 :=
  compact_node 2 [2, 1972931381] (by simp [p0,p124])
private theorem p126 : Nat.Prime 10000000000270901 :=
  compact_node 2 [2, 2, 5, 5, 25343, 3945862763] (by simp [p0,p2,p121,p125])
private theorem p127 : Nat.Prime 239 := by norm_num
private theorem p128 : Nat.Prime 1373 := by norm_num
private theorem p129 : Nat.Prime 3919 := by norm_num
private theorem p130 : Nat.Prime 9405601 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 5, 5, 3919] (by simp [p0,p1,p2,p129])
private theorem p131 : Nat.Prime 1693008181 :=
  compact_node 11 [2, 2, 3, 3, 5, 9405601] (by simp [p0,p1,p2,p130])
private theorem p132 : Nat.Prime 10000000000270927 :=
  compact_node 3 [2, 3, 3, 239, 1373, 1693008181] (by simp [p0,p1,p127,p128,p131])
private theorem p133 : Nat.Prime 367 := by norm_num
private theorem p134 : Nat.Prime 821 := by norm_num
private theorem p135 : Nat.Prime 3183839 :=
  compact_node 14 [2, 7, 277, 821] (by simp [p0,p5,p78,p134])
private theorem p136 : Nat.Prime 7794037873 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 17, 3183839] (by simp [p0,p1,p84,p135])
private theorem p137 : Nat.Prime 10000000000270937 :=
  compact_node 5 [2, 2, 2, 19, 23, 367, 7794037873] (by simp [p0,p69,p61,p133,p136])
private theorem p138 : Nat.Prime 17987 := by norm_num
private theorem p139 : Nat.Prime 107923 :=
  compact_node 2 [2, 3, 17987] (by simp [p0,p1,p138])
private theorem p140 : Nat.Prime 431693 :=
  compact_node 2 [2, 2, 107923] (by simp [p0,p139])
private theorem p141 : Nat.Prime 1153 := by norm_num
private theorem p142 : Nat.Prime 35528543 :=
  compact_node 10 [2, 7, 31, 71, 1153] (by simp [p0,p5,p106,p33,p141])
private theorem p143 : Nat.Prime 10000000000270949 :=
  compact_node 2 [2, 2, 163, 431693, 35528543] (by simp [p0,p116,p140,p142])
private theorem p144 : Nat.Prime 83 := by norm_num
private theorem p145 : Nat.Prime 3499 := by norm_num
private theorem p146 : Nat.Prime 2323337 :=
  compact_node 3 [2, 2, 2, 83, 3499] (by simp [p0,p144,p145])
private theorem p147 : Nat.Prime 59 := by norm_num
private theorem p148 : Nat.Prime 97 := by norm_num
private theorem p149 : Nat.Prime 76859891 :=
  compact_node 2 [2, 5, 17, 59, 79, 97] (by simp [p0,p2,p84,p147,p82,p148])
private theorem p150 : Nat.Prime 714285714305069 :=
  compact_node 2 [2, 2, 2323337, 76859891] (by simp [p0,p146,p149])
private theorem p151 : Nat.Prime 10000000000270967 :=
  compact_node 5 [2, 7, 714285714305069] (by simp [p0,p5,p150])
private theorem p152 : Nat.Prime 271 := by norm_num
private theorem p153 : Nat.Prime 1399 := by norm_num
private theorem p154 : Nat.Prime 604369 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 1399] (by simp [p0,p1,p153])
private theorem p155 : Nat.Prime 2417477 :=
  compact_node 2 [2, 2, 604369] (by simp [p0,p154])
private theorem p156 : Nat.Prime 483495401 :=
  compact_node 6 [2, 2, 2, 5, 5, 2417477] (by simp [p0,p2,p155])
private theorem p157 : Nat.Prime 102501025013 :=
  compact_node 2 [2, 2, 53, 483495401] (by simp [p0,p113,p156])
private theorem p158 : Nat.Prime 3690036900469 :=
  compact_node 7 [2, 2, 3, 3, 102501025013] (by simp [p0,p1,p157])
private theorem p159 : Nat.Prime 10000000000270991 :=
  compact_node 7 [2, 5, 271, 3690036900469] (by simp [p0,p2,p152,p158])
private theorem p160 : Nat.Prime 43 := by norm_num
private theorem p161 : Nat.Prime 227 := by norm_num
private theorem p162 : Nat.Prime 709 := by norm_num
private theorem p163 : Nat.Prime 14173 := by norm_num
private theorem p164 : Nat.Prime 226769 :=
  compact_node 3 [2, 2, 2, 2, 14173] (by simp [p0,p163])
private theorem p165 : Nat.Prime 218981299003 :=
  compact_node 2 [2, 3, 227, 709, 226769] (by simp [p0,p1,p161,p162,p164])
private theorem p166 : Nat.Prime 10000000000270999 :=
  compact_node 3 [2, 3, 3, 43, 59, 218981299003] (by simp [p0,p1,p160,p147,p165])
private theorem p167 : Nat.Prime 283 := by norm_num
private theorem p168 : Nat.Prime 12097 := by norm_num
private theorem p169 : Nat.Prime 461 := by norm_num
private theorem p170 : Nat.Prime 22129 :=
  compact_node 19 [2, 2, 2, 2, 3, 461] (by simp [p0,p1,p169])
private theorem p171 : Nat.Prime 2655481 :=
  compact_node 14 [2, 2, 2, 3, 5, 22129] (by simp [p0,p1,p2,p170])
private theorem p172 : Nat.Prime 1460514551 :=
  compact_node 11 [2, 5, 5, 11, 2655481] (by simp [p0,p2,p7,p171])
private theorem p173 : Nat.Prime 10000000000271003 :=
  compact_node 2 [2, 283, 12097, 1460514551] (by simp [p0,p167,p168,p172])
private theorem p174 : Nat.Prime 139361 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 13, 67] (by simp [p0,p2,p53,p8])
private theorem p175 : Nat.Prime 1787 := by norm_num
private theorem p176 : Nat.Prime 614729 :=
  compact_node 3 [2, 2, 2, 43, 1787] (by simp [p0,p160,p175])
private theorem p177 : Nat.Prime 10000000000271033 :=
  compact_node 3 [2, 2, 2, 14591, 139361, 614729] (by simp [p0,p26,p174,p176])
private theorem p178 : Nat.Prime 383 := by norm_num
private theorem p179 : Nat.Prime 81197 :=
  compact_node 2 [2, 2, 53, 383] (by simp [p0,p113,p178])
private theorem p180 : Nat.Prime 397 := by norm_num
private theorem p181 : Nat.Prime 4479749 :=
  compact_node 2 [2, 2, 7, 13, 31, 397] (by simp [p0,p5,p53,p106,p180])
private theorem p182 : Nat.Prime 10000000000271077 :=
  compact_node 2 [2, 2, 3, 29, 79, 81197, 4479749] (by simp [p0,p1,p3,p82,p179,p181])
private theorem p183 : Nat.Prime 673 := by norm_num
private theorem p184 : Nat.Prime 1097 := by norm_num
private theorem p185 : Nat.Prime 331 := by norm_num
private theorem p186 : Nat.Prime 3191 := by norm_num
private theorem p187 : Nat.Prime 483749219 :=
  compact_node 2 [2, 229, 331, 3191] (by simp [p0,p75,p185,p186])
private theorem p188 : Nat.Prime 10000000000271093 :=
  compact_node 3 [2, 2, 7, 673, 1097, 483749219] (by simp [p0,p5,p183,p184,p187])
private theorem p189 : Nat.Prime 787 := by norm_num
private theorem p190 : Nat.Prime 1291 := by norm_num
private theorem p191 : Nat.Prime 419 := by norm_num
private theorem p192 : Nat.Prime 218719 :=
  compact_node 13 [2, 3, 3, 29, 419] (by simp [p0,p1,p3,p191])
private theorem p193 : Nat.Prime 42354934351 :=
  compact_node 3 [2, 3, 5, 5, 1291, 218719] (by simp [p0,p1,p2,p190,p192])
private theorem p194 : Nat.Prime 10000000000271101 :=
  compact_node 2 [2, 2, 3, 5, 5, 787, 42354934351] (by simp [p0,p1,p2,p189,p193])
private theorem p195 : Nat.Prime 89 := by norm_num
private theorem p196 : Nat.Prime 197 := by norm_num
private theorem p197 : Nat.Prime 4463 := by norm_num
private theorem p198 : Nat.Prime 1396187069 :=
  compact_node 2 [2, 2, 197, 397, 4463] (by simp [p0,p196,p180,p197])
private theorem p199 : Nat.Prime 10000000000271117 :=
  compact_node 2 [2, 2, 11, 31, 59, 89, 1396187069] (by simp [p0,p7,p106,p147,p195,p198])
private theorem p200 : Nat.Prime 347 := by norm_num
private theorem p201 : Nat.Prime 1993 := by norm_num
private theorem p202 : Nat.Prime 5653 := by norm_num
private theorem p203 : Nat.Prime 2351 := by norm_num
private theorem p204 : Nat.Prime 159869 :=
  compact_node 2 [2, 2, 17, 2351] (by simp [p0,p84,p203])
private theorem p205 : Nat.Prime 10000000000271153 :=
  compact_node 3 [2, 2, 2, 2, 347, 1993, 5653, 159869] (by simp [p0,p200,p201,p202,p204])
private theorem p206 : Nat.Prime 439 := by norm_num
private theorem p207 : Nat.Prime 67607 :=
  compact_node 5 [2, 7, 11, 439] (by simp [p0,p5,p7,p206])
private theorem p208 : Nat.Prime 5678989 :=
  compact_node 17 [2, 2, 3, 7, 67607] (by simp [p0,p1,p5,p207])
private theorem p209 : Nat.Prime 73 := by norm_num
private theorem p210 : Nat.Prime 3769 := by norm_num
private theorem p211 : Nat.Prime 440219201 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 5, 73, 3769] (by simp [p0,p2,p209,p210])
private theorem p212 : Nat.Prime 5000000000135579 :=
  compact_node 2 [2, 5678989, 440219201] (by simp [p0,p208,p211])
private theorem p213 : Nat.Prime 10000000000271159 :=
  compact_node 7 [2, 5000000000135579] (by simp [p0,p212])
private theorem p214 : Nat.Prime 8969 := by norm_num
private theorem p215 : Nat.Prime 59879 :=
  compact_node 14 [2, 7, 7, 13, 47] (by simp [p0,p5,p53,p14])
private theorem p216 : Nat.Prime 119759 :=
  compact_node 17 [2, 59879] (by simp [p0,p215])
private theorem p217 : Nat.Prime 10000000000271161 :=
  compact_node 14 [2, 2, 2, 3, 3, 5, 11, 2351, 8969, 119759] (by simp [p0,p1,p2,p7,p203,p214,p216])

def offsets : List ℕ := [18, 24, 30, 58, 88, 94, 154, 178, 180, 184, 234, 240, 300, 408, 418, 454, 538, 564, 574, 586, 604, 628, 636, 640, 670, 714, 730, 738, 754, 790, 796, 798]
private def extra : List ℕ := []
private def test := compactGap 10000000000270363 offsets extra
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
private theorem s769 : Span test 769 799 := checkedSpan test 769 30
private theorem checked : Span test 1 799 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join s769))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000270363+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p19,p24,p30,p38,p45,p52,p58,p67,p74,p81,p90,p97,p104,p112,p119,p126,p132,p137,p143,p151,p159,p166,p173,p177,p182,p188,p194,p199,p205,p213,p217, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 798) :
    Nat.Prime (10000000000270363+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000270363 + (j:ℕ)) = 10000000000270363 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 798 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000270363 10000000000271161 7328 32 := by
  have h := count_before_offset (b := 10000000000270363) (u := 798) (o := 799)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 799)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0221
