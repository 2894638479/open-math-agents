import Runs

namespace A083677Sieve.PrimeChunk0076

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 71 := by norm_num
private theorem p4 : Nat.Prime 47 := by norm_num
private theorem p5 : Nat.Prime 83 := by norm_num
private theorem p6 : Nat.Prime 157 := by norm_num
private theorem p7 : Nat.Prime 1109 := by norm_num
private theorem p8 : Nat.Prime 53233 :=
  compact_node 5 [2, 2, 2, 2, 3, 1109] (by simp [p0,p1,p7])
private theorem p9 : Nat.Prime 319399 :=
  compact_node 6 [2, 3, 53233] (by simp [p0,p1,p8])
private theorem p10 : Nat.Prime 8324176739 :=
  compact_node 2 [2, 83, 157, 319399] (by simp [p0,p5,p6,p9])
private theorem p11 : Nat.Prime 2347417840399 :=
  compact_node 3 [2, 3, 47, 8324176739] (by simp [p0,p1,p4,p10])
private theorem p12 : Nat.Prime 10000000000099741 :=
  compact_node 2 [2, 2, 3, 5, 71, 2347417840399] (by simp [p0,p1,p2,p3,p11])
private theorem p13 : Nat.Prime 13 := by norm_num
private theorem p14 : Nat.Prime 163 := by norm_num
private theorem p15 : Nat.Prime 401 := by norm_num
private theorem p16 : Nat.Prime 7 := by norm_num
private theorem p17 : Nat.Prime 1871 := by norm_num
private theorem p18 : Nat.Prime 78583 :=
  compact_node 3 [2, 3, 7, 1871] (by simp [p0,p1,p16,p17])
private theorem p19 : Nat.Prime 1885993 :=
  compact_node 5 [2, 2, 2, 3, 78583] (by simp [p0,p1,p18])
private theorem p20 : Nat.Prime 98071637 :=
  compact_node 2 [2, 2, 13, 1885993] (by simp [p0,p13,p19])
private theorem p21 : Nat.Prime 5884298221 :=
  compact_node 2 [2, 2, 3, 5, 98071637] (by simp [p0,p1,p2,p20])
private theorem p22 : Nat.Prime 10000000000099799 :=
  compact_node 7 [2, 13, 163, 401, 5884298221] (by simp [p0,p13,p14,p15,p21])
private theorem p23 : Nat.Prime 97 := by norm_num
private theorem p24 : Nat.Prime 31 := by norm_num
private theorem p25 : Nat.Prime 14879 := by norm_num
private theorem p26 : Nat.Prime 922499 :=
  compact_node 2 [2, 31, 14879] (by simp [p0,p24,p25])
private theorem p27 : Nat.Prime 43 := by norm_num
private theorem p28 : Nat.Prime 194017 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 43, 47] (by simp [p0,p1,p27,p4])
private theorem p29 : Nat.Prime 4656409 :=
  compact_node 11 [2, 2, 2, 3, 194017] (by simp [p0,p1,p28])
private theorem p30 : Nat.Prime 10000000000099849 :=
  compact_node 7 [2, 2, 2, 3, 97, 922499, 4656409] (by simp [p0,p1,p23,p26,p29])
private theorem p31 : Nat.Prime 19 := by norm_num
private theorem p32 : Nat.Prime 29 := by norm_num
private theorem p33 : Nat.Prime 1297 := by norm_num
private theorem p34 : Nat.Prime 1877 := by norm_num
private theorem p35 : Nat.Prime 167 := by norm_num
private theorem p36 : Nat.Prime 124249 :=
  compact_node 7 [2, 2, 2, 3, 31, 167] (by simp [p0,p1,p24,p35])
private theorem p37 : Nat.Prime 10000000000099861 :=
  compact_node 10 [2, 2, 3, 5, 19, 29, 1297, 1877, 124249] (by simp [p0,p1,p2,p31,p32,p33,p34,p36])
private theorem p38 : Nat.Prime 41 := by norm_num
private theorem p39 : Nat.Prime 4157 := by norm_num
private theorem p40 : Nat.Prime 473899 :=
  compact_node 3 [2, 3, 19, 4157] (by simp [p0,p1,p31,p39])
private theorem p41 : Nat.Prime 1447 := by norm_num
private theorem p42 : Nat.Prime 274931 :=
  compact_node 2 [2, 5, 19, 1447] (by simp [p0,p2,p31,p41])
private theorem p43 : Nat.Prime 549863 :=
  compact_node 5 [2, 274931] (by simp [p0,p42])
private theorem p44 : Nat.Prime 85778629 :=
  compact_node 2 [2, 2, 3, 13, 549863] (by simp [p0,p1,p13,p43])
private theorem p45 : Nat.Prime 10000000000099867 :=
  compact_node 3 [2, 3, 41, 473899, 85778629] (by simp [p0,p1,p38,p40,p44])
private theorem p46 : Nat.Prime 137 := by norm_num
private theorem p47 : Nat.Prime 17 := by norm_num
private theorem p48 : Nat.Prime 367 := by norm_num
private theorem p49 : Nat.Prime 74869 :=
  compact_node 2 [2, 2, 3, 17, 367] (by simp [p0,p1,p47,p48])
private theorem p50 : Nat.Prime 748691 :=
  compact_node 6 [2, 5, 74869] (by simp [p0,p2,p49])
private theorem p51 : Nat.Prime 1167957961 :=
  compact_node 23 [2, 2, 2, 3, 5, 13, 748691] (by simp [p0,p1,p2,p13,p50])
private theorem p52 : Nat.Prime 10000000000099873 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 3, 7, 31, 137, 1167957961] (by simp [p0,p1,p16,p24,p46,p51])
private theorem p53 : Nat.Prime 11 := by norm_num
private theorem p54 : Nat.Prime 53 := by norm_num
private theorem p55 : Nat.Prime 241 := by norm_num
private theorem p56 : Nat.Prime 569 := by norm_num
private theorem p57 : Nat.Prime 274259 :=
  compact_node 2 [2, 241, 569] (by simp [p0,p55,p56])
private theorem p58 : Nat.Prime 548519 :=
  compact_node 11 [2, 274259] (by simp [p0,p57])
private theorem p59 : Nat.Prime 439 := by norm_num
private theorem p60 : Nat.Prime 3908857 :=
  compact_node 5 [2, 2, 2, 3, 7, 53, 439] (by simp [p0,p1,p16,p54,p59])
private theorem p61 : Nat.Prime 10000000000099913 :=
  compact_node 3 [2, 2, 2, 11, 53, 548519, 3908857] (by simp [p0,p53,p54,p58,p60])
private theorem p62 : Nat.Prime 641 := by norm_num
private theorem p63 : Nat.Prime 49999 :=
  compact_node 3 [2, 3, 13, 641] (by simp [p0,p1,p13,p62])
private theorem p64 : Nat.Prime 23 := by norm_num
private theorem p65 : Nat.Prime 101 := by norm_num
private theorem p66 : Nat.Prime 103 := by norm_num
private theorem p67 : Nat.Prime 1201 := by norm_num
private theorem p68 : Nat.Prime 3448344829 :=
  compact_node 2 [2, 2, 3, 23, 101, 103, 1201] (by simp [p0,p1,p64,p65,p66,p67])
private theorem p69 : Nat.Prime 10000000000099919 :=
  compact_node 17 [2, 29, 49999, 3448344829] (by simp [p0,p32,p63,p68])
private theorem p70 : Nat.Prime 11887 := by norm_num
private theorem p71 : Nat.Prime 4183351 :=
  compact_node 3 [2, 3, 5, 5, 167, 167] (by simp [p0,p1,p2,p35])
private theorem p72 : Nat.Prime 3779289493613 :=
  compact_node 2 [2, 2, 19, 11887, 4183351] (by simp [p0,p31,p70,p71])
private theorem p73 : Nat.Prime 10000000000099999 :=
  compact_node 3 [2, 3, 3, 3, 7, 7, 3779289493613] (by simp [p0,p1,p16,p72])
private theorem p74 : Nat.Prime 313 := by norm_num
private theorem p75 : Nat.Prime 4523 := by norm_num
private theorem p76 : Nat.Prime 13763 := by norm_num
private theorem p77 : Nat.Prime 27527 :=
  compact_node 5 [2, 13763] (by simp [p0,p76])
private theorem p78 : Nat.Prime 8217304987 :=
  compact_node 2 [2, 3, 11, 4523, 27527] (by simp [p0,p1,p53,p75,p77])
private theorem p79 : Nat.Prime 30864197531173 :=
  compact_node 2 [2, 2, 3, 313, 8217304987] (by simp [p0,p1,p74,p78])
private theorem p80 : Nat.Prime 10000000000100053 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 30864197531173] (by simp [p0,p1,p79])
private theorem p81 : Nat.Prime 4871 := by norm_num
private theorem p82 : Nat.Prime 15083 := by norm_num
private theorem p83 : Nat.Prime 3529423 :=
  compact_node 3 [2, 3, 3, 13, 15083] (by simp [p0,p1,p13,p82])
private theorem p84 : Nat.Prime 1560004967 :=
  compact_node 5 [2, 13, 17, 3529423] (by simp [p0,p13,p47,p83])
private theorem p85 : Nat.Prime 21840069539 :=
  compact_node 2 [2, 7, 1560004967] (by simp [p0,p16,p84])
private theorem p86 : Nat.Prime 10000000000100087 :=
  compact_node 5 [2, 47, 4871, 21840069539] (by simp [p0,p4,p81,p85])
private theorem p87 : Nat.Prime 37 := by norm_num
private theorem p88 : Nat.Prime 409 := by norm_num
private theorem p89 : Nat.Prime 71167 :=
  compact_node 3 [2, 3, 29, 409] (by simp [p0,p1,p32,p88])
private theorem p90 : Nat.Prime 2027 := by norm_num
private theorem p91 : Nat.Prime 113513 :=
  compact_node 3 [2, 2, 2, 7, 2027] (by simp [p0,p16,p90])
private theorem p92 : Nat.Prime 10000000000100113 :=
  compact_node 10 [2, 2, 2, 2, 3, 17, 37, 41, 71167, 113513] (by simp [p0,p1,p47,p87,p38,p89,p91])
private theorem p93 : Nat.Prime 281 := by norm_num
private theorem p94 : Nat.Prime 31397 :=
  compact_node 2 [2, 2, 47, 167] (by simp [p0,p4,p35])
private theorem p95 : Nat.Prime 3677 := by norm_num
private theorem p96 : Nat.Prime 1816439 :=
  compact_node 7 [2, 13, 19, 3677] (by simp [p0,p13,p31,p95])
private theorem p97 : Nat.Prime 3632879 :=
  compact_node 23 [2, 1816439] (by simp [p0,p96])
private theorem p98 : Nat.Prime 10000000000100137 :=
  compact_node 5 [2, 2, 2, 3, 13, 281, 31397, 3632879] (by simp [p0,p1,p13,p93,p94,p97])
private theorem p99 : Nat.Prime 79 := by norm_num
private theorem p100 : Nat.Prime 659 := by norm_num
private theorem p101 : Nat.Prime 109 := by norm_num
private theorem p102 : Nat.Prime 139 := by norm_num
private theorem p103 : Nat.Prime 118429 :=
  compact_node 6 [2, 2, 3, 71, 139] (by simp [p0,p1,p3,p102])
private theorem p104 : Nat.Prime 154905133 :=
  compact_node 6 [2, 2, 3, 109, 118429] (by simp [p0,p1,p101,p103])
private theorem p105 : Nat.Prime 500000000005007 :=
  compact_node 5 [2, 31, 79, 659, 154905133] (by simp [p0,p24,p99,p100,p104])
private theorem p106 : Nat.Prime 10000000000100141 :=
  compact_node 3 [2, 2, 5, 500000000005007] (by simp [p0,p2,p105])
private theorem p107 : Nat.Prime 631 := by norm_num
private theorem p108 : Nat.Prime 4003 := by norm_num
private theorem p109 : Nat.Prime 120091 :=
  compact_node 3 [2, 3, 5, 4003] (by simp [p0,p1,p2,p108])
private theorem p110 : Nat.Prime 48756947 :=
  compact_node 2 [2, 7, 29, 120091] (by simp [p0,p16,p32,p109])
private theorem p111 : Nat.Prime 10000000000100167 :=
  compact_node 3 [2, 3, 7, 71, 109, 631, 48756947] (by simp [p0,p1,p16,p3,p101,p107,p110])
private theorem p112 : Nat.Prime 1163 := by norm_num
private theorem p113 : Nat.Prime 10937 := by norm_num
private theorem p114 : Nat.Prime 193 := by norm_num
private theorem p115 : Nat.Prime 15118849 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 17, 193] (by simp [p0,p1,p47,p114])
private theorem p116 : Nat.Prime 10000000000100189 :=
  compact_node 2 [2, 2, 13, 1163, 10937, 15118849] (by simp [p0,p13,p112,p113,p115])
private theorem p117 : Nat.Prime 769 := by norm_num
private theorem p118 : Nat.Prime 78439 :=
  compact_node 6 [2, 3, 17, 769] (by simp [p0,p1,p47,p117])
private theorem p119 : Nat.Prime 263 := by norm_num
private theorem p120 : Nat.Prime 858433 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 17, 263] (by simp [p0,p1,p47,p119])
private theorem p121 : Nat.Prime 937408837 :=
  compact_node 2 [2, 2, 3, 7, 13, 858433] (by simp [p0,p1,p16,p13,p120])
private theorem p122 : Nat.Prime 10000000000100249 :=
  compact_node 3 [2, 2, 2, 17, 78439, 937408837] (by simp [p0,p47,p118,p121])
private theorem p123 : Nat.Prime 257 := by norm_num
private theorem p124 : Nat.Prime 1381 := by norm_num
private theorem p125 : Nat.Prime 1907 := by norm_num
private theorem p126 : Nat.Prime 34327 :=
  compact_node 5 [2, 3, 3, 1907] (by simp [p0,p1,p125])
private theorem p127 : Nat.Prime 1422167611 :=
  compact_node 2 [2, 3, 5, 1381, 34327] (by simp [p0,p1,p2,p124,p126])
private theorem p128 : Nat.Prime 6485084306161 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 19, 1422167611] (by simp [p0,p1,p2,p31,p127])
private theorem p129 : Nat.Prime 10000000000100263 :=
  compact_node 3 [2, 3, 257, 6485084306161] (by simp [p0,p1,p123,p128])
private theorem p130 : Nat.Prime 109481 :=
  compact_node 3 [2, 2, 2, 5, 7, 17, 23] (by simp [p0,p2,p16,p47,p64])
private theorem p131 : Nat.Prime 218963 :=
  compact_node 2 [2, 109481] (by simp [p0,p130])
private theorem p132 : Nat.Prime 269762417 :=
  compact_node 3 [2, 2, 2, 2, 7, 11, 218963] (by simp [p0,p16,p53,p131])
private theorem p133 : Nat.Prime 55031533069 :=
  compact_node 10 [2, 2, 3, 17, 269762417] (by simp [p0,p1,p47,p132])
private theorem p134 : Nat.Prime 10000000000100267 :=
  compact_node 2 [2, 13, 29, 241, 55031533069] (by simp [p0,p13,p32,p55,p133])
private theorem p135 : Nat.Prime 1607 := by norm_num
private theorem p136 : Nat.Prime 541 := by norm_num
private theorem p137 : Nat.Prime 91393 :=
  compact_node 23 [2, 2, 2, 2, 2, 2, 2, 2, 3, 7, 17] (by simp [p0,p1,p16,p47])
private theorem p138 : Nat.Prime 43213717763 :=
  compact_node 2 [2, 19, 23, 541, 91393] (by simp [p0,p31,p64,p136,p137])
private theorem p139 : Nat.Prime 416666666670847 :=
  compact_node 3 [2, 3, 1607, 43213717763] (by simp [p0,p1,p135,p138])
private theorem p140 : Nat.Prime 10000000000100329 :=
  compact_node 13 [2, 2, 2, 3, 416666666670847] (by simp [p0,p1,p139])
private theorem p141 : Nat.Prime 17383 := by norm_num
private theorem p142 : Nat.Prime 59 := by norm_num
private theorem p143 : Nat.Prime 853 := by norm_num
private theorem p144 : Nat.Prime 704579 :=
  compact_node 2 [2, 7, 59, 853] (by simp [p0,p16,p142,p143])
private theorem p145 : Nat.Prime 21137371 :=
  compact_node 10 [2, 3, 5, 704579] (by simp [p0,p1,p2,p144])
private theorem p146 : Nat.Prime 126824227 :=
  compact_node 2 [2, 3, 21137371] (by simp [p0,p1,p145])
private theorem p147 : Nat.Prime 10000000000100377 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 3, 7, 17383, 126824227] (by simp [p0,p1,p16,p141,p146])
private theorem p148 : Nat.Prime 1373 := by norm_num
private theorem p149 : Nat.Prime 8081 := by norm_num
private theorem p150 : Nat.Prime 4593418183 :=
  compact_node 5 [2, 3, 3, 23, 1373, 8081] (by simp [p0,p1,p64,p148,p149])
private theorem p151 : Nat.Prime 31446540880819 :=
  compact_node 2 [2, 3, 7, 163, 4593418183] (by simp [p0,p1,p16,p14,p150])
private theorem p152 : Nat.Prime 10000000000100443 :=
  compact_node 3 [2, 3, 53, 31446540880819] (by simp [p0,p1,p54,p151])
private theorem p153 : Nat.Prime 5573 := by norm_num
private theorem p154 : Nat.Prime 18253 := by norm_num
private theorem p155 : Nat.Prime 897182845873 :=
  compact_node 5 [2, 2, 2, 2, 3, 53, 139, 139, 18253] (by simp [p0,p1,p54,p102,p154])
private theorem p156 : Nat.Prime 10000000000100459 :=
  compact_node 2 [2, 5573, 897182845873] (by simp [p0,p153,p155])
private theorem p157 : Nat.Prime 971 := by norm_num
private theorem p158 : Nat.Prime 1721 := by norm_num
private theorem p159 : Nat.Prime 66843641 :=
  compact_node 3 [2, 2, 2, 5, 971, 1721] (by simp [p0,p2,p157,p158])
private theorem p160 : Nat.Prime 1453 := by norm_num
private theorem p161 : Nat.Prime 75557 :=
  compact_node 2 [2, 2, 13, 1453] (by simp [p0,p13,p160])
private theorem p162 : Nat.Prime 74801431 :=
  compact_node 6 [2, 3, 3, 5, 11, 75557] (by simp [p0,p1,p2,p53,p161])
private theorem p163 : Nat.Prime 10000000000100543 :=
  compact_node 5 [2, 66843641, 74801431] (by simp [p0,p159,p162])
private theorem p164 : Nat.Prime 709 := by norm_num
private theorem p165 : Nat.Prime 12211 := by norm_num
private theorem p166 : Nat.Prime 17351 := by norm_num
private theorem p167 : Nat.Prime 34703 :=
  compact_node 5 [2, 17351] (by simp [p0,p166])
private theorem p168 : Nat.Prime 10000000000100549 :=
  compact_node 2 [2, 2, 53, 157, 709, 12211, 34703] (by simp [p0,p54,p6,p164,p165,p167])
private theorem p169 : Nat.Prime 131 := by norm_num
private theorem p170 : Nat.Prime 467 := by norm_num
private theorem p171 : Nat.Prime 2969 := by norm_num
private theorem p172 : Nat.Prime 391604010029 :=
  compact_node 2 [2, 2, 7, 7, 11, 131, 467, 2969] (by simp [p0,p16,p53,p169,p170,p171])
private theorem p173 : Nat.Prime 416666666670857 :=
  compact_node 3 [2, 2, 2, 7, 19, 391604010029] (by simp [p0,p16,p31,p172])
private theorem p174 : Nat.Prime 10000000000100569 :=
  compact_node 11 [2, 2, 2, 3, 416666666670857] (by simp [p0,p1,p173])
private theorem p175 : Nat.Prime 349 := by norm_num
private theorem p176 : Nat.Prime 937 := by norm_num
private theorem p177 : Nat.Prime 1013 := by norm_num
private theorem p178 : Nat.Prime 98011 :=
  compact_node 10 [2, 3, 3, 3, 3, 5, 11, 11] (by simp [p0,p1,p2,p53])
private theorem p179 : Nat.Prime 10000000000100573 :=
  compact_node 3 [2, 2, 7, 11, 349, 937, 1013, 98011] (by simp [p0,p16,p53,p175,p176,p177,p178])
private theorem p180 : Nat.Prime 1583 := by norm_num
private theorem p181 : Nat.Prime 239 := by norm_num
private theorem p182 : Nat.Prime 15208049 :=
  compact_node 3 [2, 2, 2, 2, 41, 97, 239] (by simp [p0,p38,p23,p181])
private theorem p183 : Nat.Prime 72463768116671 :=
  compact_node 7 [2, 5, 7, 43, 1583, 15208049] (by simp [p0,p2,p16,p27,p180,p182])
private theorem p184 : Nat.Prime 10000000000100599 :=
  compact_node 6 [2, 3, 23, 72463768116671] (by simp [p0,p1,p64,p183])
private theorem p185 : Nat.Prime 536467 :=
  compact_node 3 [2, 3, 7, 53, 241] (by simp [p0,p1,p16,p54,p55])
private theorem p186 : Nat.Prime 421 := by norm_num
private theorem p187 : Nat.Prime 521 := by norm_num
private theorem p188 : Nat.Prime 3541 := by norm_num
private theorem p189 : Nat.Prime 1553372963 :=
  compact_node 2 [2, 421, 521, 3541] (by simp [p0,p186,p187,p188])
private theorem p190 : Nat.Prime 10000000000100653 :=
  compact_node 6 [2, 2, 3, 536467, 1553372963] (by simp [p0,p1,p185,p189])
private theorem p191 : Nat.Prime 179 := by norm_num
private theorem p192 : Nat.Prime 379 := by norm_num
private theorem p193 : Nat.Prime 14947 := by norm_num
private theorem p194 : Nat.Prime 205453 :=
  compact_node 2 [2, 2, 3, 3, 13, 439] (by simp [p0,p1,p13,p59])
private theorem p195 : Nat.Prime 10000000000100689 :=
  compact_node 7 [2, 2, 2, 2, 3, 179, 379, 14947, 205453] (by simp [p0,p1,p191,p192,p193,p194])
private theorem p196 : Nat.Prime 8699 := by norm_num
private theorem p197 : Nat.Prime 69593 :=
  compact_node 3 [2, 2, 2, 8699] (by simp [p0,p196])
private theorem p198 : Nat.Prime 139187 :=
  compact_node 2 [2, 69593] (by simp [p0,p197])
private theorem p199 : Nat.Prime 835123 :=
  compact_node 2 [2, 3, 139187] (by simp [p0,p1,p198])
private theorem p200 : Nat.Prime 18372707 :=
  compact_node 5 [2, 11, 835123] (by simp [p0,p53,p199])
private theorem p201 : Nat.Prime 15749 := by norm_num
private theorem p202 : Nat.Prime 3779761 :=
  compact_node 14 [2, 2, 2, 2, 3, 5, 15749] (by simp [p0,p1,p2,p201])
private theorem p203 : Nat.Prime 22678567 :=
  compact_node 3 [2, 3, 3779761] (by simp [p0,p1,p202])
private theorem p204 : Nat.Prime 10000000000100857 :=
  compact_node 5 [2, 2, 2, 3, 18372707, 22678567] (by simp [p0,p1,p200,p203])
private theorem p205 : Nat.Prime 863 := by norm_num
private theorem p206 : Nat.Prime 3793 := by norm_num
private theorem p207 : Nat.Prime 29858497 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 41, 3793] (by simp [p0,p1,p38,p206])
private theorem p208 : Nat.Prime 10000000000100881 :=
  compact_node 31 [2, 2, 2, 2, 3, 3, 5, 7, 7, 11, 863, 29858497] (by simp [p0,p1,p2,p16,p53,p205,p207])

def offsets : List ℕ := [134, 192, 242, 254, 260, 266, 306, 312, 392, 446, 480, 506, 530, 534, 560, 582, 642, 656, 660, 722, 770, 836, 852, 936, 942, 962, 966, 992, 1046, 1082, 1250, 1274]
private def extra : List ℕ := []
private def test := compactGap 10000000000099607 offsets extra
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
private theorem s1217 : Span test 1217 1275 := checkedSpan test 1217 58
private theorem checked : Span test 1 1275 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000099607+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p22,p30,p37,p45,p52,p61,p69,p73,p80,p86,p92,p98,p106,p111,p116,p122,p129,p134,p140,p147,p152,p156,p163,p168,p174,p179,p184,p190,p195,p204,p208, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1274) :
    Nat.Prime (10000000000099607+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000099607 + (j:ℕ)) = 10000000000099607 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1274 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000099607 10000000000100881 2688 32 := by
  have h := count_before_offset (b := 10000000000099607) (u := 1274) (o := 1275)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1275)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0076
