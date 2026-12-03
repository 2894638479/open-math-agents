import Runs

namespace A083677Sieve.PrimeChunk0042

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 911 := by norm_num
private theorem p2 : Nat.Prime 3 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 13 := by norm_num
private theorem p5 : Nat.Prime 4019 := by norm_num
private theorem p6 : Nat.Prime 1459 := by norm_num
private theorem p7 : Nat.Prime 175081 :=
  compact_node 31 [2, 2, 2, 3, 5, 1459] (by simp [p0,p2,p3,p6])
private theorem p8 : Nat.Prime 1372118551051 :=
  compact_node 17 [2, 3, 5, 5, 13, 4019, 175081] (by simp [p0,p2,p3,p4,p5,p7])
private theorem p9 : Nat.Prime 10000000000059689 :=
  compact_node 3 [2, 2, 2, 911, 1372118551051] (by simp [p0,p1,p8])
private theorem p10 : Nat.Prime 37 := by norm_num
private theorem p11 : Nat.Prime 8849 := by norm_num
private theorem p12 : Nat.Prime 23 := by norm_num
private theorem p13 : Nat.Prime 1657 := by norm_num
private theorem p14 : Nat.Prime 2087 := by norm_num
private theorem p15 : Nat.Prime 6916319 :=
  compact_node 7 [2, 1657, 2087] (by simp [p0,p13,p14])
private theorem p16 : Nat.Prime 2545205393 :=
  compact_node 3 [2, 2, 2, 2, 23, 6916319] (by simp [p0,p12,p15])
private theorem p17 : Nat.Prime 10000000000059709 :=
  compact_node 2 [2, 2, 3, 37, 8849, 2545205393] (by simp [p0,p2,p10,p11,p16])
private theorem p18 : Nat.Prime 19 := by norm_num
private theorem p19 : Nat.Prime 1117 := by norm_num
private theorem p20 : Nat.Prime 53617 :=
  compact_node 5 [2, 2, 2, 2, 3, 1117] (by simp [p0,p2,p19])
private theorem p21 : Nat.Prime 7 := by norm_num
private theorem p22 : Nat.Prime 11 := by norm_num
private theorem p23 : Nat.Prime 227 := by norm_num
private theorem p24 : Nat.Prime 2097481 :=
  compact_node 19 [2, 2, 2, 3, 5, 7, 11, 227] (by simp [p0,p2,p3,p21,p22,p23])
private theorem p25 : Nat.Prime 1124606387771 :=
  compact_node 2 [2, 5, 53617, 2097481] (by simp [p0,p3,p20,p24])
private theorem p26 : Nat.Prime 10000000000059733 :=
  compact_node 2 [2, 2, 3, 3, 13, 19, 1124606387771] (by simp [p0,p2,p4,p18,p25])
private theorem p27 : Nat.Prime 12143 := by norm_num
private theorem p28 : Nat.Prime 2622889 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 12143] (by simp [p0,p2,p27])
private theorem p29 : Nat.Prime 73 := by norm_num
private theorem p30 : Nat.Prime 83 := by norm_num
private theorem p31 : Nat.Prime 8252359 :=
  compact_node 3 [2, 3, 73, 83, 227] (by simp [p0,p2,p29,p30,p23])
private theorem p32 : Nat.Prime 10000000000059763 :=
  compact_node 3 [2, 3, 7, 11, 2622889, 8252359] (by simp [p0,p2,p21,p22,p28,p31])
private theorem p33 : Nat.Prime 3557 := by norm_num
private theorem p34 : Nat.Prime 6260321 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 11, 3557] (by simp [p0,p3,p22,p33])
private theorem p35 : Nat.Prime 499 := by norm_num
private theorem p36 : Nat.Prime 493013 :=
  compact_node 5 [2, 2, 13, 19, 499] (by simp [p0,p4,p18,p35])
private theorem p37 : Nat.Prime 26622703 :=
  compact_node 3 [2, 3, 3, 3, 493013] (by simp [p0,p2,p36])
private theorem p38 : Nat.Prime 10000000000059781 :=
  compact_node 2 [2, 2, 3, 5, 6260321, 26622703] (by simp [p0,p2,p3,p34,p37])
private theorem p39 : Nat.Prime 10529 := by norm_num
private theorem p40 : Nat.Prime 126349 :=
  compact_node 2 [2, 2, 3, 10529] (by simp [p0,p2,p39])
private theorem p41 : Nat.Prime 1811 := by norm_num
private theorem p42 : Nat.Prime 3613 := by norm_num
private theorem p43 : Nat.Prime 471106297 :=
  compact_node 5 [2, 2, 2, 3, 3, 1811, 3613] (by simp [p0,p2,p41,p42])
private theorem p44 : Nat.Prime 13190976317 :=
  compact_node 2 [2, 2, 7, 471106297] (by simp [p0,p21,p43])
private theorem p45 : Nat.Prime 10000000000059799 :=
  compact_node 3 [2, 3, 126349, 13190976317] (by simp [p0,p2,p40,p44])
private theorem p46 : Nat.Prime 17 := by norm_num
private theorem p47 : Nat.Prime 151 := by norm_num
private theorem p48 : Nat.Prime 241 := by norm_num
private theorem p49 : Nat.Prime 363911 :=
  compact_node 7 [2, 5, 151, 241] (by simp [p0,p3,p47,p48])
private theorem p50 : Nat.Prime 727823 :=
  compact_node 5 [2, 363911] (by simp [p0,p49])
private theorem p51 : Nat.Prime 14221 := by norm_num
private theorem p52 : Nat.Prime 227537 :=
  compact_node 3 [2, 2, 2, 2, 14221] (by simp [p0,p51])
private theorem p53 : Nat.Prime 1365223 :=
  compact_node 5 [2, 3, 227537] (by simp [p0,p2,p52])
private theorem p54 : Nat.Prime 10000000000059857 :=
  compact_node 3 [2, 2, 2, 2, 17, 37, 727823, 1365223] (by simp [p0,p46,p10,p50,p53])
private theorem p55 : Nat.Prime 317 := by norm_num
private theorem p56 : Nat.Prime 599 := by norm_num
private theorem p57 : Nat.Prime 5519 := by norm_num
private theorem p58 : Nat.Prime 7229 := by norm_num
private theorem p59 : Nat.Prime 318077 :=
  compact_node 2 [2, 2, 11, 7229] (by simp [p0,p22,p58])
private theorem p60 : Nat.Prime 10000000000059871 :=
  compact_node 3 [2, 3, 5, 317, 599, 5519, 318077] (by simp [p0,p2,p3,p55,p56,p57,p59])
private theorem p61 : Nat.Prime 607 := by norm_num
private theorem p62 : Nat.Prime 43 := by norm_num
private theorem p63 : Nat.Prime 47 := by norm_num
private theorem p64 : Nat.Prime 4159 := by norm_num
private theorem p65 : Nat.Prime 117674747 :=
  compact_node 5 [2, 7, 43, 47, 4159] (by simp [p0,p21,p62,p63,p64])
private theorem p66 : Nat.Prime 10000000000060001 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 5, 5, 7, 607, 117674747] (by simp [p0,p3,p21,p61,p65])
private theorem p67 : Nat.Prime 163 := by norm_num
private theorem p68 : Nat.Prime 8741 := by norm_num
private theorem p69 : Nat.Prime 2833 := by norm_num
private theorem p70 : Nat.Prime 33997 :=
  compact_node 2 [2, 2, 3, 2833] (by simp [p0,p2,p69])
private theorem p71 : Nat.Prime 2377342217 :=
  compact_node 3 [2, 2, 2, 8741, 33997] (by simp [p0,p68,p70])
private theorem p72 : Nat.Prime 10000000000060027 :=
  compact_node 2 [2, 3, 11, 17, 23, 163, 2377342217] (by simp [p0,p2,p22,p46,p12,p67,p71])
private theorem p73 : Nat.Prime 31 := by norm_num
private theorem p74 : Nat.Prime 8837 := by norm_num
private theorem p75 : Nat.Prime 89 := by norm_num
private theorem p76 : Nat.Prime 107 := by norm_num
private theorem p77 : Nat.Prime 39929 :=
  compact_node 3 [2, 2, 2, 7, 23, 31] (by simp [p0,p21,p12,p73])
private theorem p78 : Nat.Prime 3041950937 :=
  compact_node 3 [2, 2, 2, 89, 107, 39929] (by simp [p0,p75,p76,p77])
private theorem p79 : Nat.Prime 10000000000060069 :=
  compact_node 2 [2, 2, 3, 31, 8837, 3041950937] (by simp [p0,p2,p73,p74,p78])
private theorem p80 : Nat.Prime 97 := by norm_num
private theorem p81 : Nat.Prime 2473 := by norm_num
private theorem p82 : Nat.Prime 2531 := by norm_num
private theorem p83 : Nat.Prime 3049 := by norm_num
private theorem p84 : Nat.Prime 10000000000060079 :=
  compact_node 7 [2, 37, 73, 97, 2473, 2531, 3049] (by simp [p0,p10,p29,p80,p81,p82,p83])
private theorem p85 : Nat.Prime 173 := by norm_num
private theorem p86 : Nat.Prime 449 := by norm_num
private theorem p87 : Nat.Prime 897103 :=
  compact_node 5 [2, 3, 3, 3, 37, 449] (by simp [p0,p2,p10,p86])
private theorem p88 : Nat.Prime 283 := by norm_num
private theorem p89 : Nat.Prime 1423 := by norm_num
private theorem p90 : Nat.Prime 1610837 :=
  compact_node 2 [2, 2, 283, 1423] (by simp [p0,p88,p89])
private theorem p91 : Nat.Prime 10000000000060121 :=
  compact_node 3 [2, 2, 2, 5, 173, 897103, 1610837] (by simp [p0,p3,p85,p87,p90])
private theorem p92 : Nat.Prime 223 := by norm_num
private theorem p93 : Nat.Prime 271 := by norm_num
private theorem p94 : Nat.Prime 53 := by norm_num
private theorem p95 : Nat.Prime 109 := by norm_num
private theorem p96 : Nat.Prime 186342913 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 7, 53, 109] (by simp [p0,p2,p21,p94,p95])
private theorem p97 : Nat.Prime 10000000000060153 :=
  compact_node 5 [2, 2, 2, 3, 37, 223, 271, 186342913] (by simp [p0,p2,p10,p92,p93,p96])
private theorem p98 : Nat.Prime 257 := by norm_num
private theorem p99 : Nat.Prime 19141 := by norm_num
private theorem p100 : Nat.Prime 487 := by norm_num
private theorem p101 : Nat.Prime 773 := by norm_num
private theorem p102 : Nat.Prime 11293531 :=
  compact_node 17 [2, 3, 5, 487, 773] (by simp [p0,p2,p3,p100,p101])
private theorem p103 : Nat.Prime 1297016861227 :=
  compact_node 2 [2, 3, 19141, 11293531] (by simp [p0,p2,p99,p102])
private theorem p104 : Nat.Prime 10000000000060171 :=
  compact_node 2 [2, 3, 5, 257, 1297016861227] (by simp [p0,p2,p3,p98,p103])
private theorem p105 : Nat.Prime 547 := by norm_num
private theorem p106 : Nat.Prime 2083 := by norm_num
private theorem p107 : Nat.Prime 1399777 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 7, 2083] (by simp [p0,p2,p21,p106])
private theorem p108 : Nat.Prime 181971011 :=
  compact_node 6 [2, 5, 13, 1399777] (by simp [p0,p3,p4,p107])
private theorem p109 : Nat.Prime 27472527472693 :=
  compact_node 2 [2, 2, 3, 23, 547, 181971011] (by simp [p0,p2,p12,p105,p108])
private theorem p110 : Nat.Prime 10000000000060253 :=
  compact_node 2 [2, 2, 7, 13, 27472527472693] (by simp [p0,p21,p4,p109])
private theorem p111 : Nat.Prime 5669 := by norm_num
private theorem p112 : Nat.Prime 11119 := by norm_num
private theorem p113 : Nat.Prime 1822292911 :=
  compact_node 3 [2, 3, 3, 3, 5, 607, 11119] (by simp [p0,p2,p3,p61,p112])
private theorem p114 : Nat.Prime 10000000000060313 :=
  compact_node 3 [2, 2, 2, 11, 11, 5669, 1822292911] (by simp [p0,p22,p111,p113])
private theorem p115 : Nat.Prime 5051 := by norm_num
private theorem p116 : Nat.Prime 13063 := by norm_num
private theorem p117 : Nat.Prime 130631 :=
  compact_node 7 [2, 5, 13063] (by simp [p0,p3,p116])
private theorem p118 : Nat.Prime 12018053 :=
  compact_node 3 [2, 2, 23, 130631] (by simp [p0,p12,p117])
private theorem p119 : Nat.Prime 109989221057 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 11, 13, 12018053] (by simp [p0,p22,p4,p118])
private theorem p120 : Nat.Prime 10000000000060327 :=
  compact_node 3 [2, 3, 3, 5051, 109989221057] (by simp [p0,p2,p115,p119])
private theorem p121 : Nat.Prime 127 := by norm_num
private theorem p122 : Nat.Prime 61 := by norm_num
private theorem p123 : Nat.Prime 78691 :=
  compact_node 7 [2, 3, 5, 43, 61] (by simp [p0,p2,p3,p62,p122])
private theorem p124 : Nat.Prime 320713 :=
  compact_node 5 [2, 2, 2, 3, 7, 23, 83] (by simp [p0,p2,p21,p12,p30])
private theorem p125 : Nat.Prime 7697113 :=
  compact_node 5 [2, 2, 2, 3, 320713] (by simp [p0,p2,p124])
private theorem p126 : Nat.Prime 10000000000060331 :=
  compact_node 2 [2, 5, 13, 127, 78691, 7697113] (by simp [p0,p3,p4,p121,p123,p125])
private theorem p127 : Nat.Prime 677 := by norm_num
private theorem p128 : Nat.Prime 2593 := by norm_num
private theorem p129 : Nat.Prime 79 := by norm_num
private theorem p130 : Nat.Prime 29 := by norm_num
private theorem p131 : Nat.Prime 34337 :=
  compact_node 3 [2, 2, 2, 2, 2, 29, 37] (by simp [p0,p130,p10])
private theorem p132 : Nat.Prime 5425247 :=
  compact_node 5 [2, 79, 34337] (by simp [p0,p129,p131])
private theorem p133 : Nat.Prime 10000000000060351 :=
  compact_node 7 [2, 3, 5, 5, 7, 677, 2593, 5425247] (by simp [p0,p2,p3,p21,p127,p128,p132])
private theorem p134 : Nat.Prime 331 := by norm_num
private theorem p135 : Nat.Prime 193 := by norm_num
private theorem p136 : Nat.Prime 8677 := by norm_num
private theorem p137 : Nat.Prime 503267 :=
  compact_node 2 [2, 29, 8677] (by simp [p0,p130,p136])
private theorem p138 : Nat.Prime 62940584089 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 3, 193, 503267] (by simp [p0,p2,p135,p137])
private theorem p139 : Nat.Prime 250000000001509 :=
  compact_node 2 [2, 2, 3, 331, 62940584089] (by simp [p0,p2,p134,p138])
private theorem p140 : Nat.Prime 10000000000060361 :=
  compact_node 6 [2, 2, 2, 5, 250000000001509] (by simp [p0,p3,p139])
private theorem p141 : Nat.Prime 59 := by norm_num
private theorem p142 : Nat.Prime 15761 := by norm_num
private theorem p143 : Nat.Prime 21001 :=
  compact_node 11 [2, 2, 2, 3, 5, 5, 5, 7] (by simp [p0,p2,p3,p21])
private theorem p144 : Nat.Prime 3531073446349 :=
  compact_node 2 [2, 2, 3, 7, 127, 15761, 21001] (by simp [p0,p2,p21,p121,p142,p143])
private theorem p145 : Nat.Prime 2500000000015093 :=
  compact_node 5 [2, 2, 3, 59, 3531073446349] (by simp [p0,p2,p141,p144])
private theorem p146 : Nat.Prime 10000000000060373 :=
  compact_node 2 [2, 2, 2500000000015093] (by simp [p0,p145])
private theorem p147 : Nat.Prime 137 := by norm_num
private theorem p148 : Nat.Prime 263 := by norm_num
private theorem p149 : Nat.Prime 1441241 :=
  compact_node 6 [2, 2, 2, 5, 137, 263] (by simp [p0,p3,p147,p148])
private theorem p150 : Nat.Prime 95121907 :=
  compact_node 2 [2, 3, 11, 1441241] (by simp [p0,p2,p22,p149])
private theorem p151 : Nat.Prime 10000000000060379 :=
  compact_node 2 [2, 7, 11, 19, 19, 31, 61, 95121907] (by simp [p0,p21,p22,p18,p73,p122,p150])
private theorem p152 : Nat.Prime 10859 := by norm_num
private theorem p153 : Nat.Prime 152027 :=
  compact_node 2 [2, 7, 10859] (by simp [p0,p21,p152])
private theorem p154 : Nat.Prime 2287 := by norm_num
private theorem p155 : Nat.Prime 6403601 :=
  compact_node 6 [2, 2, 2, 2, 5, 5, 7, 2287] (by simp [p0,p3,p21,p154])
private theorem p156 : Nat.Prime 15576323987633 :=
  compact_node 3 [2, 2, 2, 2, 152027, 6403601] (by simp [p0,p153,p155])
private theorem p157 : Nat.Prime 10000000000060387 :=
  compact_node 2 [2, 3, 107, 15576323987633] (by simp [p0,p2,p76,p156])
private theorem p158 : Nat.Prime 2027 := by norm_num
private theorem p159 : Nat.Prime 199 := by norm_num
private theorem p160 : Nat.Prime 467651 :=
  compact_node 2 [2, 5, 5, 47, 199] (by simp [p0,p3,p63,p159])
private theorem p161 : Nat.Prime 10000000000060487 :=
  compact_node 5 [2, 13, 13, 23, 23, 59, 2027, 467651] (by simp [p0,p4,p12,p141,p158,p160])
private theorem p162 : Nat.Prime 211 := by norm_num
private theorem p163 : Nat.Prime 28697 :=
  compact_node 3 [2, 2, 2, 17, 211] (by simp [p0,p46,p162])
private theorem p164 : Nat.Prime 4349 := by norm_num
private theorem p165 : Nat.Prime 60887 :=
  compact_node 7 [2, 7, 4349] (by simp [p0,p21,p164])
private theorem p166 : Nat.Prime 149173151 :=
  compact_node 7 [2, 5, 5, 7, 7, 60887] (by simp [p0,p3,p21,p165])
private theorem p167 : Nat.Prime 1193385209 :=
  compact_node 3 [2, 2, 2, 149173151] (by simp [p0,p166])
private theorem p168 : Nat.Prime 10000000000060517 :=
  compact_node 2 [2, 2, 73, 28697, 1193385209] (by simp [p0,p29,p163,p167])
private theorem p169 : Nat.Prime 6277 := by norm_num
private theorem p170 : Nat.Prime 16883 := by norm_num
private theorem p171 : Nat.Prime 47812657 :=
  compact_node 11 [2, 2, 2, 2, 3, 59, 16883] (by simp [p0,p2,p141,p170])
private theorem p172 : Nat.Prime 9371280773 :=
  compact_node 2 [2, 2, 7, 7, 47812657] (by simp [p0,p21,p171])
private theorem p173 : Nat.Prime 10000000000060571 :=
  compact_node 2 [2, 5, 17, 6277, 9371280773] (by simp [p0,p3,p46,p169,p172])
private theorem p174 : Nat.Prime 563 := by norm_num
private theorem p175 : Nat.Prime 3547 := by norm_num
private theorem p176 : Nat.Prime 281 := by norm_num
private theorem p177 : Nat.Prime 30911 :=
  compact_node 17 [2, 5, 11, 281] (by simp [p0,p3,p22,p176])
private theorem p178 : Nat.Prime 185467 :=
  compact_node 7 [2, 3, 30911] (by simp [p0,p2,p177])
private theorem p179 : Nat.Prime 83460151 :=
  compact_node 3 [2, 3, 3, 5, 5, 185467] (by simp [p0,p2,p3,p178])
private theorem p180 : Nat.Prime 2503804531 :=
  compact_node 2 [2, 3, 5, 83460151] (by simp [p0,p2,p3,p179])
private theorem p181 : Nat.Prime 10000000000060583 :=
  compact_node 5 [2, 563, 3547, 2503804531] (by simp [p0,p174,p175,p180])
private theorem p182 : Nat.Prime 126047 :=
  compact_node 5 [2, 19, 31, 107] (by simp [p0,p18,p73,p76])
private theorem p183 : Nat.Prime 383 := by norm_num
private theorem p184 : Nat.Prime 6323 := by norm_num
private theorem p185 : Nat.Prime 265567 :=
  compact_node 5 [2, 3, 7, 6323] (by simp [p0,p2,p21,p184])
private theorem p186 : Nat.Prime 203424323 :=
  compact_node 2 [2, 383, 265567] (by simp [p0,p183,p185])
private theorem p187 : Nat.Prime 10000000000060591 :=
  compact_node 3 [2, 3, 5, 13, 126047, 203424323] (by simp [p0,p2,p3,p4,p182,p186])
private theorem p188 : Nat.Prime 11471 := by norm_num
private theorem p189 : Nat.Prime 22943 :=
  compact_node 5 [2, 11471] (by simp [p0,p188])
private theorem p190 : Nat.Prime 963607 :=
  compact_node 3 [2, 3, 7, 22943] (by simp [p0,p2,p21,p189])
private theorem p191 : Nat.Prime 8329 := by norm_num
private theorem p192 : Nat.Prime 1432589 :=
  compact_node 2 [2, 2, 43, 8329] (by simp [p0,p62,p191])
private theorem p193 : Nat.Prime 10000000000060613 :=
  compact_node 2 [2, 2, 1811, 963607, 1432589] (by simp [p0,p41,p190,p192])
private theorem p194 : Nat.Prime 67 := by norm_num
private theorem p195 : Nat.Prime 58693 :=
  compact_node 2 [2, 2, 3, 67, 73] (by simp [p0,p2,p194,p29])
private theorem p196 : Nat.Prime 22769 :=
  compact_node 3 [2, 2, 2, 2, 1423] (by simp [p0,p89])
private theorem p197 : Nat.Prime 455381 :=
  compact_node 2 [2, 2, 5, 22769] (by simp [p0,p3,p196])
private theorem p198 : Nat.Prime 2662157327 :=
  compact_node 7 [2, 37, 79, 455381] (by simp [p0,p10,p129,p197])
private theorem p199 : Nat.Prime 21297258617 :=
  compact_node 3 [2, 2, 2, 2662157327] (by simp [p0,p198])
private theorem p200 : Nat.Prime 10000000000060649 :=
  compact_node 3 [2, 2, 2, 58693, 21297258617] (by simp [p0,p195,p199])
private theorem p201 : Nat.Prime 5437 := by norm_num
private theorem p202 : Nat.Prime 103 := by norm_num
private theorem p203 : Nat.Prime 929 := by norm_num
private theorem p204 : Nat.Prime 2477 := by norm_num
private theorem p205 : Nat.Prime 948066797 :=
  compact_node 2 [2, 2, 103, 929, 2477] (by simp [p0,p202,p203,p204])
private theorem p206 : Nat.Prime 10000000000060661 :=
  compact_node 2 [2, 2, 5, 97, 5437, 948066797] (by simp [p0,p3,p80,p201,p205])

def offsets : List ℕ := [58, 78, 102, 132, 150, 168, 226, 240, 370, 396, 438, 448, 490, 522, 540, 622, 682, 696, 700, 720, 730, 742, 748, 756, 856, 886, 940, 952, 960, 982, 1018, 1030]
private def extra : List ℕ := []
private def test := compactGap 10000000000059631 offsets extra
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
private theorem s1025 : Span test 1025 1031 := checkedSpan test 1025 6
private theorem checked : Span test 1 1031 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000059631+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p17,p26,p32,p38,p45,p54,p60,p66,p72,p79,p84,p91,p97,p104,p110,p114,p120,p126,p133,p140,p146,p151,p157,p161,p168,p173,p181,p187,p193,p200,p206, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1030) :
    Nat.Prime (10000000000059631+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000059631 + (j:ℕ)) = 10000000000059631 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1030 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000059631 10000000000060661 1600 32 := by
  have h := count_before_offset (b := 10000000000059631) (u := 1030) (o := 1031)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1031)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0042
