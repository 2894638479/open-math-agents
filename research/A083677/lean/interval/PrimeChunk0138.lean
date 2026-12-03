import Runs

namespace A083677Sieve.PrimeChunk0138

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 16699 := by norm_num
private theorem p3 : Nat.Prime 1627 := by norm_num
private theorem p4 : Nat.Prime 17 := by norm_num
private theorem p5 : Nat.Prime 9397 := by norm_num
private theorem p6 : Nat.Prime 319499 :=
  compact_node 2 [2, 17, 9397] (by simp [p0,p4,p5])
private theorem p7 : Nat.Prime 6237898477 :=
  compact_node 2 [2, 2, 3, 1627, 319499] (by simp [p0,p1,p3,p6])
private theorem p8 : Nat.Prime 99806375633 :=
  compact_node 3 [2, 2, 2, 2, 6237898477] (by simp [p0,p7])
private theorem p9 : Nat.Prime 10000000000172803 :=
  compact_node 5 [2, 3, 16699, 99806375633] (by simp [p0,p1,p2,p8])
private theorem p10 : Nat.Prime 5 := by norm_num
private theorem p11 : Nat.Prime 7 := by norm_num
private theorem p12 : Nat.Prime 9677 := by norm_num
private theorem p13 : Nat.Prime 2032171 :=
  compact_node 2 [2, 3, 5, 7, 9677] (by simp [p0,p1,p10,p11,p12])
private theorem p14 : Nat.Prime 197 := by norm_num
private theorem p15 : Nat.Prime 59 := by norm_num
private theorem p16 : Nat.Prime 37171 :=
  compact_node 3 [2, 3, 3, 5, 7, 59] (by simp [p0,p1,p10,p11,p15])
private theorem p17 : Nat.Prime 102517619 :=
  compact_node 6 [2, 7, 197, 37171] (by simp [p0,p11,p14,p16])
private theorem p18 : Nat.Prime 205035239 :=
  compact_node 13 [2, 102517619] (by simp [p0,p17])
private theorem p19 : Nat.Prime 10000000000172857 :=
  compact_node 5 [2, 2, 2, 3, 2032171, 205035239] (by simp [p0,p1,p13,p18])
private theorem p20 : Nat.Prime 199 := by norm_num
private theorem p21 : Nat.Prime 41 := by norm_num
private theorem p22 : Nat.Prime 13 := by norm_num
private theorem p23 : Nat.Prime 29 := by norm_num
private theorem p24 : Nat.Prime 53 := by norm_num
private theorem p25 : Nat.Prime 163 := by norm_num
private theorem p26 : Nat.Prime 691121 :=
  compact_node 3 [2, 2, 2, 2, 5, 53, 163] (by simp [p0,p10,p24,p25])
private theorem p27 : Nat.Prime 1382243 :=
  compact_node 2 [2, 691121] (by simp [p0,p26])
private theorem p28 : Nat.Prime 21886435663 :=
  compact_node 3 [2, 3, 7, 13, 29, 1382243] (by simp [p0,p1,p11,p22,p23,p27])
private theorem p29 : Nat.Prime 1794687724367 :=
  compact_node 5 [2, 41, 21886435663] (by simp [p0,p21,p28])
private theorem p30 : Nat.Prime 5000000000086463 :=
  compact_node 7 [2, 7, 199, 1794687724367] (by simp [p0,p11,p20,p29])
private theorem p31 : Nat.Prime 10000000000172927 :=
  compact_node 5 [2, 5000000000086463] (by simp [p0,p30])
private theorem p32 : Nat.Prime 67 := by norm_num
private theorem p33 : Nat.Prime 11 := by norm_num
private theorem p34 : Nat.Prime 73 := by norm_num
private theorem p35 : Nat.Prime 24091 :=
  compact_node 7 [2, 3, 5, 11, 73] (by simp [p0,p1,p10,p33,p34])
private theorem p36 : Nat.Prime 19 := by norm_num
private theorem p37 : Nat.Prime 211 := by norm_num
private theorem p38 : Nat.Prime 6899 := by norm_num
private theorem p39 : Nat.Prime 2911379 :=
  compact_node 2 [2, 211, 6899] (by simp [p0,p37,p38])
private theorem p40 : Nat.Prime 442529609 :=
  compact_node 3 [2, 2, 2, 19, 2911379] (by simp [p0,p36,p39])
private theorem p41 : Nat.Prime 10000000000173023 :=
  compact_node 5 [2, 7, 67, 24091, 442529609] (by simp [p0,p11,p32,p35,p40])
private theorem p42 : Nat.Prime 83 := by norm_num
private theorem p43 : Nat.Prime 239 := by norm_num
private theorem p44 : Nat.Prime 46751 :=
  compact_node 11 [2, 5, 5, 5, 11, 17] (by simp [p0,p10,p33,p4])
private theorem p45 : Nat.Prime 93503 :=
  compact_node 5 [2, 46751] (by simp [p0,p44])
private theorem p46 : Nat.Prime 3366109 :=
  compact_node 2 [2, 2, 3, 3, 93503] (by simp [p0,p1,p45])
private theorem p47 : Nat.Prime 1609000103 :=
  compact_node 5 [2, 239, 3366109] (by simp [p0,p43,p46])
private theorem p48 : Nat.Prime 418340026781 :=
  compact_node 2 [2, 2, 5, 13, 1609000103] (by simp [p0,p10,p22,p47])
private theorem p49 : Nat.Prime 138888888891293 :=
  compact_node 2 [2, 2, 83, 418340026781] (by simp [p0,p42,p48])
private theorem p50 : Nat.Prime 10000000000173097 :=
  compact_node 5 [2, 2, 2, 3, 3, 138888888891293] (by simp [p0,p1,p49])
private theorem p51 : Nat.Prime 461 := by norm_num
private theorem p52 : Nat.Prime 71 := by norm_num
private theorem p53 : Nat.Prime 29537 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 71] (by simp [p0,p22,p52])
private theorem p54 : Nat.Prime 20085161 :=
  compact_node 3 [2, 2, 2, 5, 17, 29537] (by simp [p0,p10,p4,p53])
private theorem p55 : Nat.Prime 241021933 :=
  compact_node 5 [2, 2, 3, 20085161] (by simp [p0,p1,p54])
private theorem p56 : Nat.Prime 3333333333391 :=
  compact_node 3 [2, 3, 5, 461, 241021933] (by simp [p0,p1,p10,p51,p55])
private theorem p57 : Nat.Prime 100000000001731 :=
  compact_node 7 [2, 3, 5, 3333333333391] (by simp [p0,p1,p10,p56])
private theorem p58 : Nat.Prime 10000000000173101 :=
  compact_node 2 [2, 2, 5, 5, 100000000001731] (by simp [p0,p10,p57])
private theorem p59 : Nat.Prime 907 := by norm_num
private theorem p60 : Nat.Prime 27211 :=
  compact_node 10 [2, 3, 5, 907] (by simp [p0,p1,p10,p59])
private theorem p61 : Nat.Prime 37 := by norm_num
private theorem p62 : Nat.Prime 1249 := by norm_num
private theorem p63 : Nat.Prime 442147 :=
  compact_node 17 [2, 3, 59, 1249] (by simp [p0,p1,p15,p62])
private theorem p64 : Nat.Prime 883409707 :=
  compact_node 2 [2, 3, 3, 3, 37, 442147] (by simp [p0,p1,p61,p63])
private theorem p65 : Nat.Prime 14134555313 :=
  compact_node 3 [2, 2, 2, 2, 883409707] (by simp [p0,p64])
private theorem p66 : Nat.Prime 10000000000173119 :=
  compact_node 23 [2, 13, 27211, 14134555313] (by simp [p0,p22,p60,p65])
private theorem p67 : Nat.Prime 179 := by norm_num
private theorem p68 : Nat.Prime 66947 :=
  compact_node 2 [2, 11, 17, 179] (by simp [p0,p33,p4,p67])
private theorem p69 : Nat.Prime 227 := by norm_num
private theorem p70 : Nat.Prime 185233 :=
  compact_node 7 [2, 2, 2, 2, 3, 17, 227] (by simp [p0,p1,p4,p69])
private theorem p71 : Nat.Prime 1488095238121 :=
  compact_node 11 [2, 2, 2, 3, 5, 66947, 185233] (by simp [p0,p1,p10,p68,p70])
private theorem p72 : Nat.Prime 10000000000173121 :=
  compact_node 17 [2, 2, 2, 2, 2, 2, 3, 5, 7, 1488095238121] (by simp [p0,p1,p10,p11,p71])
private theorem p73 : Nat.Prime 641 := by norm_num
private theorem p74 : Nat.Prime 5693 := by norm_num
private theorem p75 : Nat.Prime 10007 := by norm_num
private theorem p76 : Nat.Prime 569698511 :=
  compact_node 13 [2, 5, 5693, 10007] (by simp [p0,p10,p74,p75])
private theorem p77 : Nat.Prime 2191060473307 :=
  compact_node 3 [2, 3, 641, 569698511] (by simp [p0,p1,p73,p76])
private theorem p78 : Nat.Prime 10000000000173149 :=
  compact_node 3 [2, 2, 7, 163, 2191060473307] (by simp [p0,p11,p25,p77])
private theorem p79 : Nat.Prime 43 := by norm_num
private theorem p80 : Nat.Prime 89 := by norm_num
private theorem p81 : Nat.Prime 113 := by norm_num
private theorem p82 : Nat.Prime 1171 := by norm_num
private theorem p83 : Nat.Prime 644051 :=
  compact_node 2 [2, 5, 5, 11, 1171] (by simp [p0,p10,p33,p82])
private theorem p84 : Nat.Prime 2474443943 :=
  compact_node 5 [2, 17, 113, 644051] (by simp [p0,p4,p81,p83])
private theorem p85 : Nat.Prime 10000000000173217 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 11, 43, 89, 2474443943] (by simp [p0,p1,p33,p79,p80,p84])
private theorem p86 : Nat.Prime 17327 := by norm_num
private theorem p87 : Nat.Prime 653 := by norm_num
private theorem p88 : Nat.Prime 881 := by norm_num
private theorem p89 : Nat.Prime 37969339 :=
  compact_node 3 [2, 3, 11, 653, 881] (by simp [p0,p1,p33,p87,p88])
private theorem p90 : Nat.Prime 1315789473707 :=
  compact_node 2 [2, 17327, 37969339] (by simp [p0,p86,p89])
private theorem p91 : Nat.Prime 500000000008661 :=
  compact_node 3 [2, 2, 5, 19, 1315789473707] (by simp [p0,p10,p36,p90])
private theorem p92 : Nat.Prime 10000000000173221 :=
  compact_node 2 [2, 2, 5, 500000000008661] (by simp [p0,p10,p91])
private theorem p93 : Nat.Prime 479 := by norm_num
private theorem p94 : Nat.Prime 16231 := by norm_num
private theorem p95 : Nat.Prime 263 := by norm_num
private theorem p96 : Nat.Prime 329803 :=
  compact_node 2 [2, 3, 11, 19, 263] (by simp [p0,p1,p33,p36,p95])
private theorem p97 : Nat.Prime 1666666666695551 :=
  compact_node 11 [2, 5, 5, 13, 479, 16231, 329803] (by simp [p0,p10,p22,p93,p94,p96])
private theorem p98 : Nat.Prime 10000000000173307 :=
  compact_node 3 [2, 3, 1666666666695551] (by simp [p0,p1,p97])
private theorem p99 : Nat.Prime 9311 := by norm_num
private theorem p100 : Nat.Prime 1675981 :=
  compact_node 6 [2, 2, 3, 3, 5, 9311] (by simp [p0,p1,p10,p99])
private theorem p101 : Nat.Prime 10055887 :=
  compact_node 6 [2, 3, 1675981] (by simp [p0,p1,p100])
private theorem p102 : Nat.Prime 173 := by norm_num
private theorem p103 : Nat.Prime 25951 :=
  compact_node 3 [2, 3, 5, 5, 173] (by simp [p0,p1,p10,p102])
private theorem p104 : Nat.Prime 24861059 :=
  compact_node 2 [2, 479, 25951] (by simp [p0,p93,p103])
private theorem p105 : Nat.Prime 500000000008667 :=
  compact_node 2 [2, 10055887, 24861059] (by simp [p0,p101,p104])
private theorem p106 : Nat.Prime 10000000000173341 :=
  compact_node 2 [2, 2, 5, 500000000008667] (by simp [p0,p10,p105])
private theorem p107 : Nat.Prime 31 := by norm_num
private theorem p108 : Nat.Prime 337 := by norm_num
private theorem p109 : Nat.Prime 45833 :=
  compact_node 5 [2, 2, 2, 17, 337] (by simp [p0,p4,p108])
private theorem p110 : Nat.Prime 727 := by norm_num
private theorem p111 : Nat.Prime 65168281 :=
  compact_node 14 [2, 2, 2, 3, 3, 3, 5, 83, 727] (by simp [p0,p1,p10,p42,p110])
private theorem p112 : Nat.Prime 1173029059 :=
  compact_node 2 [2, 3, 3, 65168281] (by simp [p0,p1,p111])
private theorem p113 : Nat.Prime 10000000000173343 :=
  compact_node 6 [2, 3, 31, 45833, 1173029059] (by simp [p0,p1,p107,p109,p112])
private theorem p114 : Nat.Prime 127 := by norm_num
private theorem p115 : Nat.Prime 2311 := by norm_num
private theorem p116 : Nat.Prime 138661 :=
  compact_node 6 [2, 2, 3, 5, 2311] (by simp [p0,p1,p10,p115])
private theorem p117 : Nat.Prime 607 := by norm_num
private theorem p118 : Nat.Prime 1949 := by norm_num
private theorem p119 : Nat.Prime 2366087 :=
  compact_node 5 [2, 607, 1949] (by simp [p0,p117,p118])
private theorem p120 : Nat.Prime 10000000000173361 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 127, 138661, 2366087] (by simp [p0,p1,p10,p114,p116,p119])
private theorem p121 : Nat.Prime 3923 := by norm_num
private theorem p122 : Nat.Prime 383 := by norm_num
private theorem p123 : Nat.Prime 5569 := by norm_num
private theorem p124 : Nat.Prime 10801142329 :=
  compact_node 14 [2, 2, 2, 3, 211, 383, 5569] (by simp [p0,p1,p37,p122,p123])
private theorem p125 : Nat.Prime 10000000000173413 :=
  compact_node 2 [2, 2, 59, 3923, 10801142329] (by simp [p0,p15,p121,p124])
private theorem p126 : Nat.Prime 5101 := by norm_num
private theorem p127 : Nat.Prime 419 := by norm_num
private theorem p128 : Nat.Prime 875711 :=
  compact_node 7 [2, 5, 11, 19, 419] (by simp [p0,p10,p33,p36,p127])
private theorem p129 : Nat.Prime 23 := by norm_num
private theorem p130 : Nat.Prime 8111 := by norm_num
private theorem p131 : Nat.Prime 1119319 :=
  compact_node 3 [2, 3, 23, 8111] (by simp [p0,p1,p129,p130])
private theorem p132 : Nat.Prime 10000000000173419 :=
  compact_node 2 [2, 5101, 875711, 1119319] (by simp [p0,p126,p128,p131])
private theorem p133 : Nat.Prime 223 := by norm_num
private theorem p134 : Nat.Prime 757 := by norm_num
private theorem p135 : Nat.Prime 101 := by norm_num
private theorem p136 : Nat.Prime 276337 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 19, 101] (by simp [p0,p1,p36,p135])
private theorem p137 : Nat.Prime 1658023 :=
  compact_node 3 [2, 3, 276337] (by simp [p0,p1,p136])
private theorem p138 : Nat.Prime 673157339 :=
  compact_node 2 [2, 7, 29, 1658023] (by simp [p0,p11,p23,p137])
private theorem p139 : Nat.Prime 1346314679 :=
  compact_node 13 [2, 673157339] (by simp [p0,p138])
private theorem p140 : Nat.Prime 10000000000173437 :=
  compact_node 2 [2, 2, 11, 223, 757, 1346314679] (by simp [p0,p33,p133,p134,p139])
private theorem p141 : Nat.Prime 3929 := by norm_num
private theorem p142 : Nat.Prime 401 := by norm_num
private theorem p143 : Nat.Prime 2753 := by norm_num
private theorem p144 : Nat.Prime 2821703869 :=
  compact_node 2 [2, 2, 3, 3, 71, 401, 2753] (by simp [p0,p1,p52,p142,p143])
private theorem p145 : Nat.Prime 10000000000173503 :=
  compact_node 5 [2, 11, 41, 3929, 2821703869] (by simp [p0,p33,p21,p141,p144])
private theorem p146 : Nat.Prime 103 := by norm_num
private theorem p147 : Nat.Prime 503 := by norm_num
private theorem p148 : Nat.Prime 293 := by norm_num
private theorem p149 : Nat.Prime 210961 :=
  compact_node 29 [2, 2, 2, 2, 3, 3, 5, 293] (by simp [p0,p1,p10,p148])
private theorem p150 : Nat.Prime 219654702811 :=
  compact_node 2 [2, 3, 3, 5, 23, 503, 210961] (by simp [p0,p1,p10,p129,p147,p149])
private theorem p151 : Nat.Prime 10000000000173587 :=
  compact_node 2 [2, 13, 17, 103, 219654702811] (by simp [p0,p22,p4,p146,p150])
private theorem p152 : Nat.Prime 433 := by norm_num
private theorem p153 : Nat.Prime 25981 :=
  compact_node 11 [2, 2, 3, 5, 433] (by simp [p0,p1,p10,p152])
private theorem p154 : Nat.Prime 155887 :=
  compact_node 3 [2, 3, 25981] (by simp [p0,p1,p153])
private theorem p155 : Nat.Prime 5011 := by norm_num
private theorem p156 : Nat.Prime 300661 :=
  compact_node 2 [2, 2, 3, 5, 5011] (by simp [p0,p1,p10,p155])
private theorem p157 : Nat.Prime 916414729 :=
  compact_node 7 [2, 2, 2, 3, 127, 300661] (by simp [p0,p1,p114,p156])
private theorem p158 : Nat.Prime 10000000000173611 :=
  compact_node 2 [2, 5, 7, 155887, 916414729] (by simp [p0,p10,p11,p154,p157])
private theorem p159 : Nat.Prime 229 := by norm_num
private theorem p160 : Nat.Prime 47 := by norm_num
private theorem p161 : Nat.Prime 599 := by norm_num
private theorem p162 : Nat.Prime 118693049 :=
  compact_node 3 [2, 2, 2, 17, 31, 47, 599] (by simp [p0,p4,p107,p160,p161])
private theorem p163 : Nat.Prime 5055611729107 :=
  compact_node 3 [2, 3, 31, 229, 118693049] (by simp [p0,p1,p107,p159,p162])
private theorem p164 : Nat.Prime 10000000000173647 :=
  compact_node 5 [2, 23, 43, 5055611729107] (by simp [p0,p129,p79,p163])
private theorem p165 : Nat.Prime 601 := by norm_num
private theorem p166 : Nat.Prime 8311 := by norm_num
private theorem p167 : Nat.Prime 99733 :=
  compact_node 2 [2, 2, 3, 8311] (by simp [p0,p1,p166])
private theorem p168 : Nat.Prime 395600917801 :=
  compact_node 7 [2, 2, 2, 3, 5, 5, 11, 601, 99733] (by simp [p0,p1,p10,p33,p165,p167])
private theorem p169 : Nat.Prime 10000000000173679 :=
  compact_node 3 [2, 3, 11, 383, 395600917801] (by simp [p0,p1,p33,p122,p168])
private theorem p170 : Nat.Prime 181 := by norm_num
private theorem p171 : Nat.Prime 5849 := by norm_num
private theorem p172 : Nat.Prime 6553 := by norm_num
private theorem p173 : Nat.Prime 144167 :=
  compact_node 5 [2, 11, 6553] (by simp [p0,p33,p172])
private theorem p174 : Nat.Prime 8073353 :=
  compact_node 3 [2, 2, 2, 7, 144167] (by simp [p0,p11,p173])
private theorem p175 : Nat.Prime 10000000000173691 :=
  compact_node 3 [2, 3, 3, 5, 13, 181, 5849, 8073353] (by simp [p0,p1,p10,p22,p170,p171,p174])
private theorem p176 : Nat.Prime 353 := by norm_num
private theorem p177 : Nat.Prime 61 := by norm_num
private theorem p178 : Nat.Prime 97 := by norm_num
private theorem p179 : Nat.Prime 23669 :=
  compact_node 2 [2, 2, 61, 97] (by simp [p0,p177,p178])
private theorem p180 : Nat.Prime 2339443961 :=
  compact_node 3 [2, 2, 2, 5, 7, 353, 23669] (by simp [p0,p10,p11,p176,p179])
private theorem p181 : Nat.Prime 10000000000173721 :=
  compact_node 13 [2, 2, 2, 3, 5, 179, 199, 2339443961] (by simp [p0,p1,p10,p67,p20,p180])
private theorem p182 : Nat.Prime 79 := by norm_num
private theorem p183 : Nat.Prime 439 := by norm_num
private theorem p184 : Nat.Prime 991 := by norm_num
private theorem p185 : Nat.Prime 7147093 :=
  compact_node 2 [2, 2, 3, 601, 991] (by simp [p0,p1,p165,p184])
private theorem p186 : Nat.Prime 18825442963 :=
  compact_node 3 [2, 3, 439, 7147093] (by simp [p0,p1,p183,p185])
private theorem p187 : Nat.Prime 10000000000173749 :=
  compact_node 2 [2, 2, 41, 41, 79, 18825442963] (by simp [p0,p21,p182,p186])
private theorem p188 : Nat.Prime 8689 := by norm_num
private theorem p189 : Nat.Prime 857167 :=
  compact_node 5 [2, 3, 19, 73, 103] (by simp [p0,p1,p36,p34,p146])
private theorem p190 : Nat.Prime 144004057 :=
  compact_node 5 [2, 2, 2, 3, 7, 857167] (by simp [p0,p1,p11,p189])
private theorem p191 : Nat.Prime 10000000000173817 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 37, 8689, 144004057] (by simp [p0,p1,p61,p188,p190])
private theorem p192 : Nat.Prime 2477 := by norm_num
private theorem p193 : Nat.Prime 277 := by norm_num
private theorem p194 : Nat.Prime 7927 := by norm_num
private theorem p195 : Nat.Prime 7008926569 :=
  compact_node 13 [2, 2, 2, 3, 7, 19, 277, 7927] (by simp [p0,p1,p11,p36,p193,p194])
private theorem p196 : Nat.Prime 10000000000173889 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 3, 2477, 7008926569] (by simp [p0,p1,p192,p195])
private theorem p197 : Nat.Prime 367 := by norm_num
private theorem p198 : Nat.Prime 11287 := by norm_num
private theorem p199 : Nat.Prime 6365869 :=
  compact_node 2 [2, 2, 3, 47, 11287] (by simp [p0,p1,p160,p198])
private theorem p200 : Nat.Prime 4838060441 :=
  compact_node 3 [2, 2, 2, 5, 19, 6365869] (by simp [p0,p10,p36,p199])
private theorem p201 : Nat.Prime 851498637617 :=
  compact_node 3 [2, 2, 2, 2, 11, 4838060441] (by simp [p0,p33,p200])
private theorem p202 : Nat.Prime 10000000000174049 :=
  compact_node 3 [2, 2, 2, 2, 2, 367, 851498637617] (by simp [p0,p197,p201])
private theorem p203 : Nat.Prime 109 := by norm_num
private theorem p204 : Nat.Prime 269 := by norm_num
private theorem p205 : Nat.Prime 210359 :=
  compact_node 7 [2, 17, 23, 269] (by simp [p0,p4,p129,p204])
private theorem p206 : Nat.Prime 17921 := by norm_num
private theorem p207 : Nat.Prime 465947 :=
  compact_node 2 [2, 13, 17921] (by simp [p0,p22,p206])
private theorem p208 : Nat.Prime 12114623 :=
  compact_node 10 [2, 13, 465947] (by simp [p0,p22,p207])
private theorem p209 : Nat.Prime 10000000000174069 :=
  compact_node 2 [2, 2, 3, 3, 109, 210359, 12114623] (by simp [p0,p1,p203,p205,p208])
private theorem p210 : Nat.Prime 8951 := by norm_num
private theorem p211 : Nat.Prime 23719 :=
  compact_node 6 [2, 3, 59, 67] (by simp [p0,p1,p15,p32])
private theorem p212 : Nat.Prime 806447 :=
  compact_node 5 [2, 17, 23719] (by simp [p0,p4,p211])
private theorem p213 : Nat.Prime 19949885887 :=
  compact_node 3 [2, 3, 7, 19, 31, 806447] (by simp [p0,p1,p11,p36,p107,p212])
private theorem p214 : Nat.Prime 10000000000174073 :=
  compact_node 3 [2, 2, 2, 7, 8951, 19949885887] (by simp [p0,p11,p210,p213])
private theorem p215 : Nat.Prime 4937 := by norm_num
private theorem p216 : Nat.Prime 74587 :=
  compact_node 2 [2, 3, 31, 401] (by simp [p0,p1,p107,p142])
private theorem p217 : Nat.Prime 2535959 :=
  compact_node 23 [2, 17, 74587] (by simp [p0,p4,p216])
private theorem p218 : Nat.Prime 5071919 :=
  compact_node 13 [2, 2535959] (by simp [p0,p217])
private theorem p219 : Nat.Prime 10000000000174081 :=
  compact_node 22 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 5, 13, 4937, 5071919] (by simp [p0,p1,p10,p22,p215,p218])

def offsets : List ℕ := [24, 78, 148, 244, 318, 322, 340, 342, 370, 438, 442, 528, 562, 564, 582, 634, 640, 658, 724, 808, 832, 868, 900, 912, 942, 970, 1038, 1110, 1270, 1290, 1294, 1302]
private def extra : List ℕ := []
private def test := compactGap 10000000000172779 offsets extra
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
private theorem s1281 : Span test 1281 1303 := checkedSpan test 1281 22
private theorem checked : Span test 1 1303 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000172779+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p19,p31,p41,p50,p58,p66,p72,p78,p85,p92,p98,p106,p113,p120,p125,p132,p140,p145,p151,p158,p164,p169,p175,p181,p187,p191,p196,p202,p209,p214,p219, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1302) :
    Nat.Prime (10000000000172779+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000172779 + (j:ℕ)) = 10000000000172779 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1302 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000172779 10000000000174081 4672 32 := by
  have h := count_before_offset (b := 10000000000172779) (u := 1302) (o := 1303)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1303)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0138
