import Runs

namespace A083677Sieve.PrimeChunk0095

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 11 := by norm_num
private theorem p3 : Nat.Prime 19 := by norm_num
private theorem p4 : Nat.Prime 23 := by norm_num
private theorem p5 : Nat.Prime 359 := by norm_num
private theorem p6 : Nat.Prime 941299 :=
  compact_node 2 [2, 3, 19, 23, 359] (by simp [p0,p1,p3,p4,p5])
private theorem p7 : Nat.Prime 227 := by norm_num
private theorem p8 : Nat.Prime 19697 := by norm_num
private theorem p9 : Nat.Prime 17884877 :=
  compact_node 2 [2, 2, 227, 19697] (by simp [p0,p7,p8])
private theorem p10 : Nat.Prime 10000000000122463 :=
  compact_node 3 [2, 3, 3, 3, 11, 941299, 17884877] (by simp [p0,p1,p2,p6,p9])
private theorem p11 : Nat.Prime 89 := by norm_num
private theorem p12 : Nat.Prime 197 := by norm_num
private theorem p13 : Nat.Prime 701 := by norm_num
private theorem p14 : Nat.Prime 7 := by norm_num
private theorem p15 : Nat.Prime 1051 := by norm_num
private theorem p16 : Nat.Prime 353137 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 1051] (by simp [p0,p1,p14,p15])
private theorem p17 : Nat.Prime 8475289 :=
  compact_node 17 [2, 2, 2, 3, 353137] (by simp [p0,p1,p16])
private theorem p18 : Nat.Prime 18726591760529 :=
  compact_node 3 [2, 2, 2, 2, 197, 701, 8475289] (by simp [p0,p12,p13,p17])
private theorem p19 : Nat.Prime 10000000000122487 :=
  compact_node 6 [2, 3, 89, 18726591760529] (by simp [p0,p1,p11,p18])
private theorem p20 : Nat.Prime 5 := by norm_num
private theorem p21 : Nat.Prime 53 := by norm_num
private theorem p22 : Nat.Prime 2399 := by norm_num
private theorem p23 : Nat.Prime 4423 := by norm_num
private theorem p24 : Nat.Prime 26539 :=
  compact_node 2 [2, 3, 4423] (by simp [p0,p1,p23])
private theorem p25 : Nat.Prime 296353 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 7, 7, 7] (by simp [p0,p1,p14])
private theorem p26 : Nat.Prime 10000000000122491 :=
  compact_node 6 [2, 5, 53, 2399, 26539, 296353] (by simp [p0,p20,p21,p22,p24,p25])
private theorem p27 : Nat.Prime 41 := by norm_num
private theorem p28 : Nat.Prime 181 := by norm_num
private theorem p29 : Nat.Prime 491 := by norm_num
private theorem p30 : Nat.Prime 177743 :=
  compact_node 5 [2, 181, 491] (by simp [p0,p28,p29])
private theorem p31 : Nat.Prime 47 := by norm_num
private theorem p32 : Nat.Prime 9801569 :=
  compact_node 6 [2, 2, 2, 2, 2, 7, 7, 7, 19, 47] (by simp [p0,p14,p3,p31])
private theorem p33 : Nat.Prime 10000000000122581 :=
  compact_node 13 [2, 2, 5, 7, 41, 177743, 9801569] (by simp [p0,p20,p14,p27,p30,p32])
private theorem p34 : Nat.Prime 223 := by norm_num
private theorem p35 : Nat.Prime 6067 := by norm_num
private theorem p36 : Nat.Prime 13 := by norm_num
private theorem p37 : Nat.Prime 31 := by norm_num
private theorem p38 : Nat.Prime 199 := by norm_num
private theorem p39 : Nat.Prime 24677 :=
  compact_node 2 [2, 2, 31, 199] (by simp [p0,p37,p38])
private theorem p40 : Nat.Prime 148063 :=
  compact_node 3 [2, 3, 24677] (by simp [p0,p1,p39])
private theorem p41 : Nat.Prime 23097829 :=
  compact_node 10 [2, 2, 3, 13, 148063] (by simp [p0,p1,p36,p40])
private theorem p42 : Nat.Prime 230978291 :=
  compact_node 2 [2, 5, 23097829] (by simp [p0,p20,p41])
private theorem p43 : Nat.Prime 10000000000122593 :=
  compact_node 3 [2, 2, 2, 2, 2, 223, 6067, 230978291] (by simp [p0,p34,p35,p42])
private theorem p44 : Nat.Prime 97 := by norm_num
private theorem p45 : Nat.Prime 1151 := by norm_num
private theorem p46 : Nat.Prime 2232941 :=
  compact_node 2 [2, 2, 5, 97, 1151] (by simp [p0,p20,p44,p45])
private theorem p47 : Nat.Prime 124399963 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 23, 31, 359] (by simp [p0,p1,p4,p37,p5])
private theorem p48 : Nat.Prime 555555555562367 :=
  compact_node 5 [2, 2232941, 124399963] (by simp [p0,p46,p47])
private theorem p49 : Nat.Prime 10000000000122607 :=
  compact_node 3 [2, 3, 3, 555555555562367] (by simp [p0,p1,p48])
private theorem p50 : Nat.Prime 17 := by norm_num
private theorem p51 : Nat.Prime 499 := by norm_num
private theorem p52 : Nat.Prime 169661 :=
  compact_node 3 [2, 2, 5, 17, 499] (by simp [p0,p20,p50,p51])
private theorem p53 : Nat.Prime 4373 := by norm_num
private theorem p54 : Nat.Prime 2728753 :=
  compact_node 5 [2, 2, 2, 2, 3, 13, 4373] (by simp [p0,p1,p36,p53])
private theorem p55 : Nat.Prime 1964702161 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 5, 2728753] (by simp [p0,p1,p20,p54])
private theorem p56 : Nat.Prime 10000000000122631 :=
  compact_node 7 [2, 3, 5, 169661, 1964702161] (by simp [p0,p1,p20,p52,p55])
private theorem p57 : Nat.Prime 59 := by norm_num
private theorem p58 : Nat.Prime 131 := by norm_num
private theorem p59 : Nat.Prime 1663 := by norm_num
private theorem p60 : Nat.Prime 77119963 :=
  compact_node 2 [2, 3, 59, 131, 1663] (by simp [p0,p1,p57,p58,p59])
private theorem p61 : Nat.Prime 24832628087 :=
  compact_node 5 [2, 7, 23, 77119963] (by simp [p0,p14,p4,p60])
private theorem p62 : Nat.Prime 106382978724709 :=
  compact_node 2 [2, 2, 3, 3, 7, 17, 24832628087] (by simp [p0,p1,p14,p50,p61])
private theorem p63 : Nat.Prime 10000000000122647 :=
  compact_node 5 [2, 47, 106382978724709] (by simp [p0,p31,p62])
private theorem p64 : Nat.Prime 107 := by norm_num
private theorem p65 : Nat.Prime 1429 := by norm_num
private theorem p66 : Nat.Prime 4159 := by norm_num
private theorem p67 : Nat.Prime 2484262199 :=
  compact_node 11 [2, 11, 19, 1429, 4159] (by simp [p0,p2,p3,p65,p66])
private theorem p68 : Nat.Prime 10000000000122661 :=
  compact_node 2 [2, 2, 3, 3, 5, 11, 19, 107, 2484262199] (by simp [p0,p1,p20,p2,p3,p64,p67])
private theorem p69 : Nat.Prime 43 := by norm_num
private theorem p70 : Nat.Prime 383 := by norm_num
private theorem p71 : Nat.Prime 32939 :=
  compact_node 2 [2, 43, 383] (by simp [p0,p69,p70])
private theorem p72 : Nat.Prime 592903 :=
  compact_node 3 [2, 3, 3, 32939] (by simp [p0,p1,p71])
private theorem p73 : Nat.Prime 3238511 :=
  compact_node 11 [2, 5, 11, 59, 499] (by simp [p0,p20,p2,p57,p51])
private theorem p74 : Nat.Prime 4216541323 :=
  compact_node 2 [2, 3, 7, 31, 3238511] (by simp [p0,p1,p14,p37,p73])
private theorem p75 : Nat.Prime 10000000000122677 :=
  compact_node 2 [2, 2, 592903, 4216541323] (by simp [p0,p72,p74])
private theorem p76 : Nat.Prime 34301 :=
  compact_node 3 [2, 2, 5, 5, 7, 7, 7] (by simp [p0,p20,p14])
private theorem p77 : Nat.Prime 6551 := by norm_num
private theorem p78 : Nat.Prime 3863 := by norm_num
private theorem p79 : Nat.Prime 77261 :=
  compact_node 2 [2, 2, 5, 3863] (by simp [p0,p20,p78])
private theorem p80 : Nat.Prime 154523 :=
  compact_node 2 [2, 77261] (by simp [p0,p79])
private theorem p81 : Nat.Prime 4049120693 :=
  compact_node 2 [2, 2, 6551, 154523] (by simp [p0,p77,p80])
private theorem p82 : Nat.Prime 833333333343559 :=
  compact_node 11 [2, 3, 34301, 4049120693] (by simp [p0,p1,p76,p81])
private theorem p83 : Nat.Prime 10000000000122709 :=
  compact_node 2 [2, 2, 3, 833333333343559] (by simp [p0,p1,p82])
private theorem p84 : Nat.Prime 1721 := by norm_num
private theorem p85 : Nat.Prime 60497 :=
  compact_node 3 [2, 2, 2, 2, 19, 199] (by simp [p0,p3,p38])
private theorem p86 : Nat.Prime 2298887 :=
  compact_node 5 [2, 19, 60497] (by simp [p0,p3,p85])
private theorem p87 : Nat.Prime 13793323 :=
  compact_node 2 [2, 3, 2298887] (by simp [p0,p1,p86])
private theorem p88 : Nat.Prime 142429853299 :=
  compact_node 2 [2, 3, 1721, 13793323] (by simp [p0,p1,p84,p87])
private theorem p89 : Nat.Prime 10000000000122791 :=
  compact_node 7 [2, 5, 7, 17, 59, 142429853299] (by simp [p0,p20,p14,p50,p57,p88])
private theorem p90 : Nat.Prime 29 := by norm_num
private theorem p91 : Nat.Prime 71 := by norm_num
private theorem p92 : Nat.Prime 24709 :=
  compact_node 2 [2, 2, 3, 29, 71] (by simp [p0,p1,p90,p91])
private theorem p93 : Nat.Prime 263 := by norm_num
private theorem p94 : Nat.Prime 3671 := by norm_num
private theorem p95 : Nat.Prime 4935497977 :=
  compact_node 5 [2, 2, 2, 3, 3, 71, 263, 3671] (by simp [p0,p1,p91,p93,p94])
private theorem p96 : Nat.Prime 10000000000122827 :=
  compact_node 2 [2, 41, 24709, 4935497977] (by simp [p0,p27,p92,p95])
private theorem p97 : Nat.Prime 1871 := by norm_num
private theorem p98 : Nat.Prime 33679 :=
  compact_node 3 [2, 3, 3, 1871] (by simp [p0,p1,p97])
private theorem p99 : Nat.Prime 10889 := by norm_num
private theorem p100 : Nat.Prime 261337 :=
  compact_node 5 [2, 2, 2, 3, 10889] (by simp [p0,p1,p99])
private theorem p101 : Nat.Prime 1045349 :=
  compact_node 2 [2, 2, 261337] (by simp [p0,p100])
private theorem p102 : Nat.Prime 333333333337429 :=
  compact_node 2 [2, 2, 3, 3, 263, 33679, 1045349] (by simp [p0,p1,p93,p98,p101])
private theorem p103 : Nat.Prime 10000000000122871 :=
  compact_node 7 [2, 3, 5, 333333333337429] (by simp [p0,p1,p20,p102])
private theorem p104 : Nat.Prime 631 := by norm_num
private theorem p105 : Nat.Prime 2251 := by norm_num
private theorem p106 : Nat.Prime 37 := by norm_num
private theorem p107 : Nat.Prime 278981 :=
  compact_node 7 [2, 2, 5, 13, 29, 37] (by simp [p0,p20,p36,p90,p106])
private theorem p108 : Nat.Prime 1173394087 :=
  compact_node 3 [2, 3, 701, 278981] (by simp [p0,p1,p13,p107])
private theorem p109 : Nat.Prime 10000000000122883 :=
  compact_node 3 [2, 3, 631, 2251, 1173394087] (by simp [p0,p1,p104,p105,p108])
private theorem p110 : Nat.Prime 137 := by norm_num
private theorem p111 : Nat.Prime 311 := by norm_num
private theorem p112 : Nat.Prime 373 := by norm_num
private theorem p113 : Nat.Prime 26111 :=
  compact_node 7 [2, 5, 7, 373] (by simp [p0,p20,p14,p112])
private theorem p114 : Nat.Prime 73528577 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 11, 26111] (by simp [p0,p2,p113])
private theorem p115 : Nat.Prime 10000000000122889 :=
  compact_node 31 [2, 2, 2, 3, 7, 19, 137, 311, 73528577] (by simp [p0,p1,p14,p3,p110,p111,p114])
private theorem p116 : Nat.Prime 83 := by norm_num
private theorem p117 : Nat.Prime 204931 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 11, 23] (by simp [p0,p1,p20,p2,p4])
private theorem p118 : Nat.Prime 101 := by norm_num
private theorem p119 : Nat.Prime 1297 := by norm_num
private theorem p120 : Nat.Prime 8645803 :=
  compact_node 2 [2, 3, 11, 101, 1297] (by simp [p0,p1,p2,p118,p119])
private theorem p121 : Nat.Prime 10000000000122893 :=
  compact_node 2 [2, 2, 17, 83, 204931, 8645803] (by simp [p0,p50,p116,p117,p120])
private theorem p122 : Nat.Prime 11731 := by norm_num
private theorem p123 : Nat.Prime 1427 := by norm_num
private theorem p124 : Nat.Prime 234029 :=
  compact_node 2 [2, 2, 41, 1427] (by simp [p0,p27,p123])
private theorem p125 : Nat.Prime 21530669 :=
  compact_node 2 [2, 2, 23, 234029] (by simp [p0,p4,p124])
private theorem p126 : Nat.Prime 3536067892547 :=
  compact_node 2 [2, 7, 11731, 21530669] (by simp [p0,p14,p122,p125])
private theorem p127 : Nat.Prime 10000000000122917 :=
  compact_node 2 [2, 2, 7, 101, 3536067892547] (by simp [p0,p14,p118,p126])
private theorem p128 : Nat.Prime 4583 := by norm_num
private theorem p129 : Nat.Prime 329977 :=
  compact_node 5 [2, 2, 2, 3, 3, 4583] (by simp [p0,p1,p128])
private theorem p130 : Nat.Prime 247591 :=
  compact_node 6 [2, 3, 3, 3, 5, 7, 131] (by simp [p0,p1,p20,p14,p58])
private theorem p131 : Nat.Prime 7427731 :=
  compact_node 10 [2, 3, 5, 247591] (by simp [p0,p1,p20,p130])
private theorem p132 : Nat.Prime 10000000000122961 :=
  compact_node 21 [2, 2, 2, 2, 3, 5, 17, 329977, 7427731] (by simp [p0,p1,p20,p50,p129,p131])
private theorem p133 : Nat.Prime 1153 := by norm_num
private theorem p134 : Nat.Prime 1913 := by norm_num
private theorem p135 : Nat.Prime 937 := by norm_num
private theorem p136 : Nat.Prime 30241 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 3, 5, 7] (by simp [p0,p1,p20,p14])
private theorem p137 : Nat.Prime 453373073 :=
  compact_node 3 [2, 2, 2, 2, 937, 30241] (by simp [p0,p135,p136])
private theorem p138 : Nat.Prime 10000000000122971 :=
  compact_node 2 [2, 5, 1153, 1913, 453373073] (by simp [p0,p20,p133,p134,p137])
private theorem p139 : Nat.Prime 62467 :=
  compact_node 3 [2, 3, 29, 359] (by simp [p0,p1,p90,p5])
private theorem p140 : Nat.Prime 5168519581 :=
  compact_node 6 [2, 2, 3, 5, 7, 197, 62467] (by simp [p0,p1,p20,p14,p12,p139])
private theorem p141 : Nat.Prime 10000000000122991 :=
  compact_node 3 [2, 3, 5, 11, 11, 13, 41, 5168519581] (by simp [p0,p1,p20,p2,p36,p27,p140])
private theorem p142 : Nat.Prime 613 := by norm_num
private theorem p143 : Nat.Prime 5417 := by norm_num
private theorem p144 : Nat.Prime 61 := by norm_num
private theorem p145 : Nat.Prime 653 := by norm_num
private theorem p146 : Nat.Prime 27427 :=
  compact_node 5 [2, 3, 7, 653] (by simp [p0,p1,p14,p145])
private theorem p147 : Nat.Prime 10038283 :=
  compact_node 2 [2, 3, 61, 27427] (by simp [p0,p1,p144,p146])
private theorem p148 : Nat.Prime 66666666667487 :=
  compact_node 5 [2, 613, 5417, 10038283] (by simp [p0,p142,p143,p147])
private theorem p149 : Nat.Prime 10000000000123051 :=
  compact_node 3 [2, 3, 5, 5, 66666666667487] (by simp [p0,p1,p20,p148])
private theorem p150 : Nat.Prime 587 := by norm_num
private theorem p151 : Nat.Prime 593 := by norm_num
private theorem p152 : Nat.Prime 6863 := by norm_num
private theorem p153 : Nat.Prime 11437 := by norm_num
private theorem p154 : Nat.Prime 10000000000123087 :=
  compact_node 5 [2, 3, 61, 587, 593, 6863, 11437] (by simp [p0,p1,p144,p150,p151,p152,p153])
private theorem p155 : Nat.Prime 997 := by norm_num
private theorem p156 : Nat.Prime 79 := by norm_num
private theorem p157 : Nat.Prime 49297 :=
  compact_node 5 [2, 2, 2, 2, 3, 13, 79] (by simp [p0,p1,p36,p156])
private theorem p158 : Nat.Prime 1409 := by norm_num
private theorem p159 : Nat.Prime 70451 :=
  compact_node 6 [2, 5, 5, 1409] (by simp [p0,p20,p158])
private theorem p160 : Nat.Prime 10000000000123193 :=
  compact_node 3 [2, 2, 2, 19, 19, 997, 49297, 70451] (by simp [p0,p3,p155,p157,p159])
private theorem p161 : Nat.Prime 103 := by norm_num
private theorem p162 : Nat.Prime 643 := by norm_num
private theorem p163 : Nat.Prime 18768768769 :=
  compact_node 23 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 41, 103, 643] (by simp [p0,p1,p27,p161,p162])
private theorem p164 : Nat.Prime 833333333343601 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 5, 37, 18768768769] (by simp [p0,p1,p20,p106,p163])
private theorem p165 : Nat.Prime 10000000000123213 :=
  compact_node 2 [2, 2, 3, 833333333343601] (by simp [p0,p1,p164])
private theorem p166 : Nat.Prime 127 := by norm_num
private theorem p167 : Nat.Prime 1747 := by norm_num
private theorem p168 : Nat.Prime 2218691 :=
  compact_node 2 [2, 5, 127, 1747] (by simp [p0,p20,p166,p167])
private theorem p169 : Nat.Prime 1049 := by norm_num
private theorem p170 : Nat.Prime 157351 :=
  compact_node 21 [2, 3, 5, 5, 1049] (by simp [p0,p1,p20,p169])
private theorem p171 : Nat.Prime 72696163 :=
  compact_node 2 [2, 3, 7, 11, 157351] (by simp [p0,p1,p14,p2,p170])
private theorem p172 : Nat.Prime 10000000000123247 :=
  compact_node 5 [2, 31, 2218691, 72696163] (by simp [p0,p37,p168,p171])
private theorem p173 : Nat.Prime 62500000000771 :=
  compact_node 2 [2, 3, 3, 5, 37, 18768768769] (by simp [p0,p1,p20,p106,p163])
private theorem p174 : Nat.Prime 10000000000123361 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 62500000000771] (by simp [p0,p20,p173])
private theorem p175 : Nat.Prime 9743 := by norm_num
private theorem p176 : Nat.Prime 191 := by norm_num
private theorem p177 : Nat.Prime 9371 := by norm_num
private theorem p178 : Nat.Prime 50116109 :=
  compact_node 2 [2, 2, 7, 191, 9371] (by simp [p0,p14,p176,p177])
private theorem p179 : Nat.Prime 25659447809 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 50116109] (by simp [p0,p178])
private theorem p180 : Nat.Prime 10000000000123481 :=
  compact_node 6 [2, 2, 2, 5, 9743, 25659447809] (by simp [p0,p20,p175,p179])
private theorem p181 : Nat.Prime 293 := by norm_num
private theorem p182 : Nat.Prime 15313 := by norm_num
private theorem p183 : Nat.Prime 769 := by norm_num
private theorem p184 : Nat.Prime 12281 := by norm_num
private theorem p185 : Nat.Prime 18888179 :=
  compact_node 2 [2, 769, 12281] (by simp [p0,p183,p184])
private theorem p186 : Nat.Prime 10000000000123499 :=
  compact_node 2 [2, 59, 293, 15313, 18888179] (by simp [p0,p57,p181,p182,p185])
private theorem p187 : Nat.Prime 2357 := by norm_num
private theorem p188 : Nat.Prime 1880887 :=
  compact_node 6 [2, 3, 7, 19, 2357] (by simp [p0,p1,p14,p3,p187])
private theorem p189 : Nat.Prime 173 := by norm_num
private theorem p190 : Nat.Prime 1772213 :=
  compact_node 2 [2, 2, 13, 173, 197] (by simp [p0,p36,p189,p12])
private theorem p191 : Nat.Prime 3544427 :=
  compact_node 2 [2, 1772213] (by simp [p0,p190])
private theorem p192 : Nat.Prime 10000000000123501 :=
  compact_node 2 [2, 2, 3, 5, 5, 5, 1880887, 3544427] (by simp [p0,p1,p20,p188,p191])
private theorem p193 : Nat.Prime 113 := by norm_num
private theorem p194 : Nat.Prime 313 := by norm_num
private theorem p195 : Nat.Prime 63647 :=
  compact_node 5 [2, 11, 11, 263] (by simp [p0,p2,p93])
private theorem p196 : Nat.Prime 10000000000123517 :=
  compact_node 2 [2, 2, 97, 107, 107, 113, 313, 63647] (by simp [p0,p44,p64,p193,p194,p195])
private theorem p197 : Nat.Prime 2239 := by norm_num
private theorem p198 : Nat.Prime 67 := by norm_num
private theorem p199 : Nat.Prime 114571 :=
  compact_node 2 [2, 3, 3, 5, 19, 67] (by simp [p0,p1,p20,p3,p198])
private theorem p200 : Nat.Prime 3092145949327 :=
  compact_node 3 [2, 3, 7, 7, 41, 2239, 114571] (by simp [p0,p1,p14,p27,p197,p199])
private theorem p201 : Nat.Prime 10000000000123519 :=
  compact_node 3 [2, 3, 7, 7, 11, 3092145949327] (by simp [p0,p1,p14,p2,p200])

def offsets : List ℕ := [62, 86, 90, 180, 192, 206, 230, 246, 260, 276, 308, 390, 426, 470, 482, 488, 492, 516, 560, 570, 590, 650, 686, 792, 812, 846, 960, 1080, 1098, 1100, 1116, 1118]
private def extra : List ℕ := []
private def test := compactGap 10000000000122401 offsets extra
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
private theorem s1089 : Span test 1089 1119 := checkedSpan test 1089 30
private theorem checked : Span test 1 1119 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000122401+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p26,p33,p43,p49,p56,p63,p68,p75,p83,p89,p96,p103,p109,p115,p121,p127,p132,p138,p141,p149,p154,p160,p165,p172,p174,p180,p186,p192,p196,p201, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1118) :
    Nat.Prime (10000000000122401+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000122401 + (j:ℕ)) = 10000000000122401 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1118 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000122401 10000000000123519 3296 32 := by
  have h := count_before_offset (b := 10000000000122401) (u := 1118) (o := 1119)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1119)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0095
