import Runs

namespace A083677Sieve.PrimeChunk0115

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 113 := by norm_num
private theorem p2 : Nat.Prime 3 := by norm_num
private theorem p3 : Nat.Prime 17 := by norm_num
private theorem p4 : Nat.Prime 281 := by norm_num
private theorem p5 : Nat.Prime 28663 :=
  compact_node 3 [2, 3, 17, 281] (by simp [p0,p2,p3,p4])
private theorem p6 : Nat.Prime 7 := by norm_num
private theorem p7 : Nat.Prime 997 := by norm_num
private theorem p8 : Nat.Prime 23929 :=
  compact_node 7 [2, 2, 2, 3, 997] (by simp [p0,p2,p7])
private theorem p9 : Nat.Prime 95717 :=
  compact_node 2 [2, 2, 23929] (by simp [p0,p8])
private theorem p10 : Nat.Prime 1340039 :=
  compact_node 14 [2, 7, 95717] (by simp [p0,p6,p9])
private theorem p11 : Nat.Prime 22123893805633 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 28663, 1340039] (by simp [p0,p2,p5,p10])
private theorem p12 : Nat.Prime 5000000000073059 :=
  compact_node 2 [2, 113, 22123893805633] (by simp [p0,p1,p11])
private theorem p13 : Nat.Prime 10000000000146119 :=
  compact_node 13 [2, 5000000000073059] (by simp [p0,p12])
private theorem p14 : Nat.Prime 83 := by norm_num
private theorem p15 : Nat.Prime 2531 := by norm_num
private theorem p16 : Nat.Prime 137 := by norm_num
private theorem p17 : Nat.Prime 5 := by norm_num
private theorem p18 : Nat.Prime 179 := by norm_num
private theorem p19 : Nat.Prime 337 := by norm_num
private theorem p20 : Nat.Prime 120647 :=
  compact_node 5 [2, 179, 337] (by simp [p0,p18,p19])
private theorem p21 : Nat.Prime 2412941 :=
  compact_node 2 [2, 2, 5, 120647] (by simp [p0,p17,p20])
private theorem p22 : Nat.Prime 1322291669 :=
  compact_node 2 [2, 2, 137, 2412941] (by simp [p0,p16,p21])
private theorem p23 : Nat.Prime 10000000000146133 :=
  compact_node 2 [2, 2, 3, 3, 83, 2531, 1322291669] (by simp [p0,p2,p14,p15,p22])
private theorem p24 : Nat.Prime 23 := by norm_num
private theorem p25 : Nat.Prime 3511 := by norm_num
private theorem p26 : Nat.Prime 21067 :=
  compact_node 2 [2, 3, 3511] (by simp [p0,p2,p25])
private theorem p27 : Nat.Prime 2399 := by norm_num
private theorem p28 : Nat.Prime 13 := by norm_num
private theorem p29 : Nat.Prime 101 := by norm_num
private theorem p30 : Nat.Prime 716899 :=
  compact_node 3 [2, 3, 7, 13, 13, 101] (by simp [p0,p2,p6,p28,p29])
private theorem p31 : Nat.Prime 3439681403 :=
  compact_node 2 [2, 2399, 716899] (by simp [p0,p27,p30])
private theorem p32 : Nat.Prime 10000000000146139 :=
  compact_node 2 [2, 3, 23, 21067, 3439681403] (by simp [p0,p2,p24,p26,p31])
private theorem p33 : Nat.Prime 41 := by norm_num
private theorem p34 : Nat.Prime 71 := by norm_num
private theorem p35 : Nat.Prime 67 := by norm_num
private theorem p36 : Nat.Prime 47 := by norm_num
private theorem p37 : Nat.Prime 359 := by norm_num
private theorem p38 : Nat.Prime 1187 := by norm_num
private theorem p39 : Nat.Prime 400565021 :=
  compact_node 3 [2, 2, 5, 47, 359, 1187] (by simp [p0,p17,p36,p37,p38])
private theorem p40 : Nat.Prime 214702851257 :=
  compact_node 3 [2, 2, 2, 67, 400565021] (by simp [p0,p35,p39])
private theorem p41 : Nat.Prime 60975609756989 :=
  compact_node 2 [2, 2, 71, 214702851257] (by simp [p0,p34,p40])
private theorem p42 : Nat.Prime 10000000000146197 :=
  compact_node 2 [2, 2, 41, 60975609756989] (by simp [p0,p33,p41])
private theorem p43 : Nat.Prime 389 := by norm_num
private theorem p44 : Nat.Prime 6679 := by norm_num
private theorem p45 : Nat.Prime 29 := by norm_num
private theorem p46 : Nat.Prime 467 := by norm_num
private theorem p47 : Nat.Prime 137461451 :=
  compact_node 2 [2, 5, 5, 7, 29, 29, 467] (by simp [p0,p17,p6,p45,p46])
private theorem p48 : Nat.Prime 10000000000146269 :=
  compact_node 2 [2, 2, 7, 389, 6679, 137461451] (by simp [p0,p6,p43,p44,p47])
private theorem p49 : Nat.Prime 109 := by norm_num
private theorem p50 : Nat.Prime 193 := by norm_num
private theorem p51 : Nat.Prime 1493 := by norm_num
private theorem p52 : Nat.Prime 15121 := by norm_num
private theorem p53 : Nat.Prime 118838237393 :=
  compact_node 3 [2, 2, 2, 2, 7, 47, 1493, 15121] (by simp [p0,p6,p36,p51,p52])
private theorem p54 : Nat.Prime 45871559633699 :=
  compact_node 2 [2, 193, 118838237393] (by simp [p0,p50,p53])
private theorem p55 : Nat.Prime 10000000000146383 :=
  compact_node 5 [2, 109, 45871559633699] (by simp [p0,p49,p54])
private theorem p56 : Nat.Prime 14207 := by norm_num
private theorem p57 : Nat.Prime 11 := by norm_num
private theorem p58 : Nat.Prime 2251 := by norm_num
private theorem p59 : Nat.Prime 22511 :=
  compact_node 11 [2, 5, 2251] (by simp [p0,p17,p58])
private theorem p60 : Nat.Prime 945463 :=
  compact_node 3 [2, 3, 7, 22511] (by simp [p0,p2,p6,p59])
private theorem p61 : Nat.Prime 9454631 :=
  compact_node 7 [2, 5, 945463] (by simp [p0,p17,p60])
private theorem p62 : Nat.Prime 624005647 :=
  compact_node 5 [2, 3, 11, 9454631] (by simp [p0,p2,p57,p61])
private theorem p63 : Nat.Prime 58656530819 :=
  compact_node 6 [2, 47, 624005647] (by simp [p0,p36,p62])
private theorem p64 : Nat.Prime 10000000000146397 :=
  compact_node 2 [2, 2, 3, 14207, 58656530819] (by simp [p0,p2,p56,p63])
private theorem p65 : Nat.Prime 59 := by norm_num
private theorem p66 : Nat.Prime 79 := by norm_num
private theorem p67 : Nat.Prime 19 := by norm_num
private theorem p68 : Nat.Prime 31 := by norm_num
private theorem p69 : Nat.Prime 167 := by norm_num
private theorem p70 : Nat.Prime 31869613 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 19, 31, 167] (by simp [p0,p2,p67,p68,p69])
private theorem p71 : Nat.Prime 297088532387 :=
  compact_node 2 [2, 59, 79, 31869613] (by simp [p0,p65,p66,p70])
private theorem p72 : Nat.Prime 10000000000146421 :=
  compact_node 10 [2, 2, 3, 3, 5, 11, 17, 297088532387] (by simp [p0,p2,p17,p57,p3,p71])
private theorem p73 : Nat.Prime 43 := by norm_num
private theorem p74 : Nat.Prime 1097 := by norm_num
private theorem p75 : Nat.Prime 74597 :=
  compact_node 2 [2, 2, 17, 1097] (by simp [p0,p3,p74])
private theorem p76 : Nat.Prime 73 := by norm_num
private theorem p77 : Nat.Prime 1373 := by norm_num
private theorem p78 : Nat.Prime 801833 :=
  compact_node 3 [2, 2, 2, 73, 1373] (by simp [p0,p76,p77])
private theorem p79 : Nat.Prime 185185185187897 :=
  compact_node 5 [2, 2, 2, 3, 3, 43, 74597, 801833] (by simp [p0,p2,p73,p75,p78])
private theorem p80 : Nat.Prime 10000000000146439 :=
  compact_node 3 [2, 3, 3, 3, 185185185187897] (by simp [p0,p2,p79])
private theorem p81 : Nat.Prime 229 := by norm_num
private theorem p82 : Nat.Prime 761 := by norm_num
private theorem p83 : Nat.Prime 12511 := by norm_num
private theorem p84 : Nat.Prime 4098753733 :=
  compact_node 5 [2, 2, 3, 23, 1187, 12511] (by simp [p0,p2,p24,p38,p83])
private theorem p85 : Nat.Prime 10000000000146479 :=
  compact_node 7 [2, 7, 229, 761, 4098753733] (by simp [p0,p6,p81,p82,p84])
private theorem p86 : Nat.Prime 211 := by norm_num
private theorem p87 : Nat.Prime 5801 := by norm_num
private theorem p88 : Nat.Prime 37 := by norm_num
private theorem p89 : Nat.Prime 443 := by norm_num
private theorem p90 : Nat.Prime 131129 :=
  compact_node 3 [2, 2, 2, 37, 443] (by simp [p0,p88,p89])
private theorem p91 : Nat.Prime 3042717317 :=
  compact_node 2 [2, 2, 5801, 131129] (by simp [p0,p87,p90])
private theorem p92 : Nat.Prime 3852080123323 :=
  compact_node 2 [2, 3, 211, 3042717317] (by simp [p0,p2,p86,p91])
private theorem p93 : Nat.Prime 10000000000146509 :=
  compact_node 2 [2, 2, 11, 59, 3852080123323] (by simp [p0,p57,p65,p92])
private theorem p94 : Nat.Prime 61 := by norm_num
private theorem p95 : Nat.Prime 263 := by norm_num
private theorem p96 : Nat.Prime 1231 := by norm_num
private theorem p97 : Nat.Prime 2083 := by norm_num
private theorem p98 : Nat.Prime 10000000000146511 :=
  compact_node 3 [2, 3, 3, 5, 37, 61, 73, 263, 1231, 2083] (by simp [p0,p2,p17,p88,p94,p76,p95,p96,p97])
private theorem p99 : Nat.Prime 431 := by norm_num
private theorem p100 : Nat.Prime 43711 :=
  compact_node 13 [2, 3, 5, 31, 47] (by simp [p0,p2,p17,p68,p36])
private theorem p101 : Nat.Prime 11519 := by norm_num
private theorem p102 : Nat.Prime 92153 :=
  compact_node 3 [2, 2, 2, 11519] (by simp [p0,p101])
private theorem p103 : Nat.Prime 16587541 :=
  compact_node 6 [2, 2, 3, 3, 5, 92153] (by simp [p0,p2,p17,p102])
private theorem p104 : Nat.Prime 10000000000146593 :=
  compact_node 3 [2, 2, 2, 2, 2, 431, 43711, 16587541] (by simp [p0,p99,p100,p103])
private theorem p105 : Nat.Prime 14489 := by norm_num
private theorem p106 : Nat.Prime 4451 := by norm_num
private theorem p107 : Nat.Prime 344400577 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 13, 31, 4451] (by simp [p0,p2,p28,p68,p106])
private theorem p108 : Nat.Prime 10000000000146613 :=
  compact_node 2 [2, 2, 3, 167, 14489, 344400577] (by simp [p0,p2,p69,p105,p107])
private theorem p109 : Nat.Prime 823 := by norm_num
private theorem p110 : Nat.Prime 751 := by norm_num
private theorem p111 : Nat.Prime 317 := by norm_num
private theorem p112 : Nat.Prime 110951 :=
  compact_node 11 [2, 5, 5, 7, 317] (by simp [p0,p17,p6,p111])
private theorem p113 : Nat.Prime 48994630189 :=
  compact_node 6 [2, 2, 3, 7, 7, 751, 110951] (by simp [p0,p2,p6,p110,p112])
private theorem p114 : Nat.Prime 195978520757 :=
  compact_node 2 [2, 2, 48994630189] (by simp [p0,p113])
private theorem p115 : Nat.Prime 10000000000146683 :=
  compact_node 5 [2, 31, 823, 195978520757] (by simp [p0,p68,p109,p114])
private theorem p116 : Nat.Prime 947 := by norm_num
private theorem p117 : Nat.Prime 131 := by norm_num
private theorem p118 : Nat.Prime 25801 :=
  compact_node 7 [2, 2, 2, 3, 5, 5, 43] (by simp [p0,p2,p17,p73])
private theorem p119 : Nat.Prime 20279587 :=
  compact_node 5 [2, 3, 131, 25801] (by simp [p0,p2,p117,p118])
private theorem p120 : Nat.Prime 486710089 :=
  compact_node 7 [2, 2, 2, 3, 20279587] (by simp [p0,p2,p119])
private theorem p121 : Nat.Prime 439985920457 :=
  compact_node 3 [2, 2, 2, 113, 486710089] (by simp [p0,p1,p120])
private theorem p122 : Nat.Prime 10000000000146697 :=
  compact_node 10 [2, 2, 2, 3, 947, 439985920457] (by simp [p0,p2,p116,p121])
private theorem p123 : Nat.Prime 1459 := by norm_num
private theorem p124 : Nat.Prime 5099 := by norm_num
private theorem p125 : Nat.Prime 163494337 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 167, 5099] (by simp [p0,p2,p69,p124])
private theorem p126 : Nat.Prime 10000000000146727 :=
  compact_node 3 [2, 3, 3, 17, 137, 1459, 163494337] (by simp [p0,p2,p3,p16,p123,p125])
private theorem p127 : Nat.Prime 17959 := by norm_num
private theorem p128 : Nat.Prime 86293 :=
  compact_node 2 [2, 2, 3, 3, 3, 17, 47] (by simp [p0,p2,p3,p36])
private theorem p129 : Nat.Prime 2500000000036687 :=
  compact_node 7 [2, 3, 3, 7, 7, 31, 59, 17959, 86293] (by simp [p0,p2,p6,p68,p65,p127,p128])
private theorem p130 : Nat.Prime 10000000000146749 :=
  compact_node 2 [2, 2, 2500000000036687] (by simp [p0,p129])
private theorem p131 : Nat.Prime 151 := by norm_num
private theorem p132 : Nat.Prime 5653 := by norm_num
private theorem p133 : Nat.Prime 907 := by norm_num
private theorem p134 : Nat.Prime 278929711 :=
  compact_node 13 [2, 3, 3, 3, 5, 17, 67, 907] (by simp [p0,p2,p17,p3,p35,p133])
private theorem p135 : Nat.Prime 10000000000146787 :=
  compact_node 2 [2, 3, 7, 151, 5653, 278929711] (by simp [p0,p2,p6,p131,p132,p134])
private theorem p136 : Nat.Prime 7933 := by norm_num
private theorem p137 : Nat.Prime 14051 := by norm_num
private theorem p138 : Nat.Prime 5927 := by norm_num
private theorem p139 : Nat.Prime 47417 :=
  compact_node 3 [2, 2, 2, 5927] (by simp [p0,p138])
private theorem p140 : Nat.Prime 4077863 :=
  compact_node 5 [2, 43, 47417] (by simp [p0,p73,p139])
private theorem p141 : Nat.Prime 10000000000146839 :=
  compact_node 7 [2, 11, 7933, 14051, 4077863] (by simp [p0,p57,p136,p137,p140])
private theorem p142 : Nat.Prime 139 := by norm_num
private theorem p143 : Nat.Prime 7583 := by norm_num
private theorem p144 : Nat.Prime 106163 :=
  compact_node 2 [2, 7, 7583] (by simp [p0,p6,p143])
private theorem p145 : Nat.Prime 251181659 :=
  compact_node 2 [2, 7, 13, 13, 106163] (by simp [p0,p6,p28,p144])
private theorem p146 : Nat.Prime 922339051849 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 17, 251181659] (by simp [p0,p2,p3,p145])
private theorem p147 : Nat.Prime 10000000000146859 :=
  compact_node 2 [2, 3, 13, 139, 922339051849] (by simp [p0,p2,p28,p142,p146])
private theorem p148 : Nat.Prime 1433 := by norm_num
private theorem p149 : Nat.Prime 5879 := by norm_num
private theorem p150 : Nat.Prime 97 := by norm_num
private theorem p151 : Nat.Prime 75079 :=
  compact_node 3 [2, 3, 3, 43, 97] (by simp [p0,p2,p73,p150])
private theorem p152 : Nat.Prime 10000000000146931 :=
  compact_node 2 [2, 3, 5, 17, 31, 1433, 5879, 75079] (by simp [p0,p2,p17,p3,p68,p148,p149,p151])
private theorem p153 : Nat.Prime 2833 := by norm_num
private theorem p154 : Nat.Prime 4940753 :=
  compact_node 3 [2, 2, 2, 2, 109, 2833] (by simp [p0,p49,p153])
private theorem p155 : Nat.Prime 6863 := by norm_num
private theorem p156 : Nat.Prime 1317697 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 6863] (by simp [p0,p2,p155])
private theorem p157 : Nat.Prime 5270789 :=
  compact_node 2 [2, 2, 1317697] (by simp [p0,p156])
private theorem p158 : Nat.Prime 252997873 :=
  compact_node 10 [2, 2, 2, 2, 3, 5270789] (by simp [p0,p2,p157])
private theorem p159 : Nat.Prime 10000000000146953 :=
  compact_node 3 [2, 2, 2, 4940753, 252997873] (by simp [p0,p154,p158])
private theorem p160 : Nat.Prime 2557 := by norm_num
private theorem p161 : Nat.Prime 4861 := by norm_num
private theorem p162 : Nat.Prime 3527 := by norm_num
private theorem p163 : Nat.Prime 21163 :=
  compact_node 2 [2, 3, 3527] (by simp [p0,p2,p162])
private theorem p164 : Nat.Prime 92592592593953 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 2557, 4861, 21163] (by simp [p0,p57,p160,p161,p163])
private theorem p165 : Nat.Prime 185185185187907 :=
  compact_node 2 [2, 92592592593953] (by simp [p0,p164])
private theorem p166 : Nat.Prime 10000000000146979 :=
  compact_node 2 [2, 3, 3, 3, 185185185187907] (by simp [p0,p2,p165])
private theorem p167 : Nat.Prime 149 := by norm_num
private theorem p168 : Nat.Prime 1911209 :=
  compact_node 6 [2, 2, 2, 13, 17, 23, 47] (by simp [p0,p28,p3,p24,p36])
private theorem p169 : Nat.Prime 3822419 :=
  compact_node 2 [2, 1911209] (by simp [p0,p168])
private theorem p170 : Nat.Prime 4793863854337 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 23, 71, 3822419] (by simp [p0,p2,p24,p34,p169])
private theorem p171 : Nat.Prime 10000000000146983 :=
  compact_node 5 [2, 7, 149, 4793863854337] (by simp [p0,p6,p167,p170])
private theorem p172 : Nat.Prime 89 := by norm_num
private theorem p173 : Nat.Prime 4507 := by norm_num
private theorem p174 : Nat.Prime 5197 := by norm_num
private theorem p175 : Nat.Prime 249687890141 :=
  compact_node 2 [2, 2, 5, 13, 41, 4507, 5197] (by simp [p0,p17,p28,p33,p173,p174])
private theorem p176 : Nat.Prime 10000000000147051 :=
  compact_node 3 [2, 3, 3, 5, 5, 89, 249687890141] (by simp [p0,p2,p17,p172,p175])
private theorem p177 : Nat.Prime 104471 :=
  compact_node 11 [2, 5, 31, 337] (by simp [p0,p17,p68,p19])
private theorem p178 : Nat.Prime 1831 := by norm_num
private theorem p179 : Nat.Prime 40283 :=
  compact_node 2 [2, 11, 1831] (by simp [p0,p57,p178])
private theorem p180 : Nat.Prime 483397 :=
  compact_node 2 [2, 2, 3, 40283] (by simp [p0,p2,p179])
private theorem p181 : Nat.Prime 30937409 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 483397] (by simp [p0,p180])
private theorem p182 : Nat.Prime 10000000000147067 :=
  compact_node 2 [2, 7, 13, 17, 104471, 30937409] (by simp [p0,p6,p28,p3,p177,p181])
private theorem p183 : Nat.Prime 3691 := by norm_num
private theorem p184 : Nat.Prime 44293 :=
  compact_node 2 [2, 2, 3, 3691] (by simp [p0,p2,p183])
private theorem p185 : Nat.Prime 177173 :=
  compact_node 2 [2, 2, 44293] (by simp [p0,p184])
private theorem p186 : Nat.Prime 4606499 :=
  compact_node 2 [2, 13, 177173] (by simp [p0,p28,p185])
private theorem p187 : Nat.Prime 9212999 :=
  compact_node 11 [2, 4606499] (by simp [p0,p186])
private theorem p188 : Nat.Prime 503 := by norm_num
private theorem p189 : Nat.Prime 37223 :=
  compact_node 5 [2, 37, 503] (by simp [p0,p88,p188])
private theorem p190 : Nat.Prime 6030127 :=
  compact_node 3 [2, 3, 3, 3, 3, 37223] (by simp [p0,p2,p189])
private theorem p191 : Nat.Prime 36180763 :=
  compact_node 3 [2, 3, 6030127] (by simp [p0,p2,p190])
private theorem p192 : Nat.Prime 10000000000147111 :=
  compact_node 6 [2, 3, 5, 9212999, 36180763] (by simp [p0,p2,p17,p187,p191])
private theorem p193 : Nat.Prime 197 := by norm_num
private theorem p194 : Nat.Prime 311 := by norm_num
private theorem p195 : Nat.Prime 937 := by norm_num
private theorem p196 : Nat.Prime 119476871 :=
  compact_node 19 [2, 5, 41, 311, 937] (by simp [p0,p17,p33,p194,p195])
private theorem p197 : Nat.Prime 10000000000147169 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 17, 71, 197, 119476871] (by simp [p0,p57,p3,p34,p193,p196])
private theorem p198 : Nat.Prime 2087 := by norm_num
private theorem p199 : Nat.Prime 53 := by norm_num
private theorem p200 : Nat.Prime 2371 := by norm_num
private theorem p201 : Nat.Prime 156487 :=
  compact_node 3 [2, 3, 11, 2371] (by simp [p0,p2,p57,p200])
private theorem p202 : Nat.Prime 5872018189 :=
  compact_node 2 [2, 2, 3, 53, 59, 156487] (by simp [p0,p2,p199,p65,p201])
private theorem p203 : Nat.Prime 23488072757 :=
  compact_node 2 [2, 2, 5872018189] (by simp [p0,p202])
private theorem p204 : Nat.Prime 10000000000147237 :=
  compact_node 6 [2, 2, 3, 17, 2087, 23488072757] (by simp [p0,p2,p3,p198,p203])
private theorem p205 : Nat.Prime 509 := by norm_num
private theorem p206 : Nat.Prime 254977 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 83] (by simp [p0,p2,p14])
private theorem p207 : Nat.Prime 2595665861 :=
  compact_node 2 [2, 2, 5, 509, 254977] (by simp [p0,p17,p205,p206])
private theorem p208 : Nat.Prime 254375254379 :=
  compact_node 7 [2, 7, 7, 2595665861] (by simp [p0,p6,p207])
private theorem p209 : Nat.Prime 357142857148117 :=
  compact_node 2 [2, 2, 3, 3, 3, 13, 254375254379] (by simp [p0,p2,p28,p208])
private theorem p210 : Nat.Prime 10000000000147277 :=
  compact_node 2 [2, 2, 7, 357142857148117] (by simp [p0,p6,p209])
private theorem p211 : Nat.Prime 313 := by norm_num
private theorem p212 : Nat.Prime 15277 := by norm_num
private theorem p213 : Nat.Prime 1157232751 :=
  compact_node 11 [2, 3, 5, 5, 5, 101, 15277] (by simp [p0,p2,p17,p29,p212])
private theorem p214 : Nat.Prime 714285714296237 :=
  compact_node 2 [2, 2, 17, 29, 313, 1157232751] (by simp [p0,p3,p45,p211,p213])
private theorem p215 : Nat.Prime 10000000000147319 :=
  compact_node 7 [2, 7, 714285714296237] (by simp [p0,p6,p214])

def offsets : List ℕ := [6, 20, 26, 84, 156, 270, 284, 308, 326, 366, 396, 398, 480, 500, 570, 584, 614, 636, 674, 726, 746, 818, 840, 866, 870, 938, 954, 998, 1056, 1124, 1164, 1206]
private def extra : List ℕ := []
private def test := compactGap 10000000000146113 offsets extra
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
private theorem s1153 : Span test 1153 1207 := checkedSpan test 1153 54
private theorem checked : Span test 1 1207 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000146113+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p13,p23,p32,p42,p48,p55,p64,p72,p80,p85,p93,p98,p104,p108,p115,p122,p126,p130,p135,p141,p147,p152,p159,p166,p171,p176,p182,p192,p197,p204,p210,p215, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1206) :
    Nat.Prime (10000000000146113+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000146113 + (j:ℕ)) = 10000000000146113 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1206 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000146113 10000000000147319 3936 32 := by
  have h := count_before_offset (b := 10000000000146113) (u := 1206) (o := 1207)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1207)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0115
