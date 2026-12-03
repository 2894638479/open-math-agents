import Runs

namespace A083677Sieve.PrimeChunk0153

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 79 := by norm_num
private theorem p4 : Nat.Prime 7 := by norm_num
private theorem p5 : Nat.Prime 2039 := by norm_num
private theorem p6 : Nat.Prime 28547 :=
  compact_node 2 [2, 7, 2039] (by simp [p0,p4,p5])
private theorem p7 : Nat.Prime 4510427 :=
  compact_node 2 [2, 79, 28547] (by simp [p0,p3,p6])
private theorem p8 : Nat.Prime 173 := by norm_num
private theorem p9 : Nat.Prime 1907 := by norm_num
private theorem p10 : Nat.Prime 26699 :=
  compact_node 2 [2, 7, 1907] (by simp [p0,p4,p9])
private theorem p11 : Nat.Prime 73902833 :=
  compact_node 3 [2, 2, 2, 2, 173, 26699] (by simp [p0,p8,p10])
private theorem p12 : Nat.Prime 10000000000190731 :=
  compact_node 3 [2, 3, 5, 4510427, 73902833] (by simp [p0,p1,p2,p7,p11])
private theorem p13 : Nat.Prime 13 := by norm_num
private theorem p14 : Nat.Prime 4937 := by norm_num
private theorem p15 : Nat.Prime 17 := by norm_num
private theorem p16 : Nat.Prime 31 := by norm_num
private theorem p17 : Nat.Prime 401 := by norm_num
private theorem p18 : Nat.Prime 74587 :=
  compact_node 2 [2, 3, 31, 401] (by simp [p0,p1,p16,p17])
private theorem p19 : Nat.Prime 2535959 :=
  compact_node 23 [2, 17, 74587] (by simp [p0,p15,p18])
private theorem p20 : Nat.Prime 5071919 :=
  compact_node 13 [2, 2535959] (by simp [p0,p19])
private theorem p21 : Nat.Prime 600961538473 :=
  compact_node 5 [2, 2, 2, 3, 4937, 5071919] (by simp [p0,p1,p14,p20])
private theorem p22 : Nat.Prime 500000000009537 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 13, 600961538473] (by simp [p0,p13,p21])
private theorem p23 : Nat.Prime 10000000000190741 :=
  compact_node 2 [2, 2, 5, 500000000009537] (by simp [p0,p2,p22])
private theorem p24 : Nat.Prime 241 := by norm_num
private theorem p25 : Nat.Prime 83 := by norm_num
private theorem p26 : Nat.Prime 1877 := by norm_num
private theorem p27 : Nat.Prime 1531633 :=
  compact_node 5 [2, 2, 2, 2, 3, 17, 1877] (by simp [p0,p1,p15,p26])
private theorem p28 : Nat.Prime 8644536653 :=
  compact_node 2 [2, 2, 17, 83, 1531633] (by simp [p0,p15,p25,p27])
private theorem p29 : Nat.Prime 25000000000477 :=
  compact_node 2 [2, 2, 3, 241, 8644536653] (by simp [p0,p1,p24,p28])
private theorem p30 : Nat.Prime 10000000000190801 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 25000000000477] (by simp [p0,p2,p29])
private theorem p31 : Nat.Prime 43 := by norm_num
private theorem p32 : Nat.Prime 53 := by norm_num
private theorem p33 : Nat.Prime 311 := by norm_num
private theorem p34 : Nat.Prime 1977961 :=
  compact_node 7 [2, 2, 2, 3, 5, 53, 311] (by simp [p0,p1,p2,p32,p33])
private theorem p35 : Nat.Prime 167 := by norm_num
private theorem p36 : Nat.Prime 5867 := by norm_num
private theorem p37 : Nat.Prime 29393671 :=
  compact_node 19 [2, 3, 5, 167, 5867] (by simp [p0,p1,p2,p35,p36])
private theorem p38 : Nat.Prime 10000000000190933 :=
  compact_node 2 [2, 2, 43, 1977961, 29393671] (by simp [p0,p31,p34,p37])
private theorem p39 : Nat.Prime 1049 := by norm_num
private theorem p40 : Nat.Prime 33569 :=
  compact_node 3 [2, 2, 2, 2, 2, 1049] (by simp [p0,p39])
private theorem p41 : Nat.Prime 821 := by norm_num
private theorem p42 : Nat.Prime 39409 :=
  compact_node 7 [2, 2, 2, 2, 3, 821] (by simp [p0,p1,p41])
private theorem p43 : Nat.Prime 157637 :=
  compact_node 2 [2, 2, 39409] (by simp [p0,p42])
private theorem p44 : Nat.Prime 1423 := by norm_num
private theorem p45 : Nat.Prime 944873 :=
  compact_node 3 [2, 2, 2, 83, 1423] (by simp [p0,p25,p44])
private theorem p46 : Nat.Prime 10000000000190939 :=
  compact_node 2 [2, 33569, 157637, 944873] (by simp [p0,p40,p43,p45])
private theorem p47 : Nat.Prime 433 := by norm_num
private theorem p48 : Nat.Prime 2017 := by norm_num
private theorem p49 : Nat.Prime 19237 := by norm_num
private theorem p50 : Nat.Prime 76949 :=
  compact_node 2 [2, 2, 19237] (by simp [p0,p49])
private theorem p51 : Nat.Prime 1846777 :=
  compact_node 5 [2, 2, 2, 3, 76949] (by simp [p0,p1,p50])
private theorem p52 : Nat.Prime 7387109 :=
  compact_node 2 [2, 2, 1846777] (by simp [p0,p51])
private theorem p53 : Nat.Prime 10000000000190951 :=
  compact_node 7 [2, 5, 5, 31, 433, 2017, 7387109] (by simp [p0,p2,p16,p47,p48,p52])
private theorem p54 : Nat.Prime 59 := by norm_num
private theorem p55 : Nat.Prime 10859 := by norm_num
private theorem p56 : Nat.Prime 76819 :=
  compact_node 7 [2, 3, 7, 31, 59] (by simp [p0,p1,p4,p16,p54])
private theorem p57 : Nat.Prime 1673360107127 :=
  compact_node 5 [2, 17, 59, 10859, 76819] (by simp [p0,p15,p54,p55,p56])
private theorem p58 : Nat.Prime 10000000000190953 :=
  compact_node 5 [2, 2, 2, 3, 3, 83, 1673360107127] (by simp [p0,p1,p25,p57])
private theorem p59 : Nat.Prime 23 := by norm_num
private theorem p60 : Nat.Prime 997 := by norm_num
private theorem p61 : Nat.Prime 11587 := by norm_num
private theorem p62 : Nat.Prime 46349 :=
  compact_node 2 [2, 2, 11587] (by simp [p0,p61])
private theorem p63 : Nat.Prime 1013 := by norm_num
private theorem p64 : Nat.Prime 87119 :=
  compact_node 7 [2, 43, 1013] (by simp [p0,p31,p63])
private theorem p65 : Nat.Prime 10000000000190989 :=
  compact_node 2 [2, 2, 3, 3, 3, 23, 997, 46349, 87119] (by simp [p0,p1,p59,p60,p62,p64])
private theorem p66 : Nat.Prime 181 := by norm_num
private theorem p67 : Nat.Prime 337 := by norm_num
private theorem p68 : Nat.Prime 2141 := by norm_num
private theorem p69 : Nat.Prime 4787 := by norm_num
private theorem p70 : Nat.Prime 12762143 :=
  compact_node 5 [2, 31, 43, 4787] (by simp [p0,p16,p31,p69])
private theorem p71 : Nat.Prime 10000000000191067 :=
  compact_node 2 [2, 3, 181, 337, 2141, 12762143] (by simp [p0,p1,p66,p67,p68,p70])
private theorem p72 : Nat.Prime 317 := by norm_num
private theorem p73 : Nat.Prime 18869 := by norm_num
private theorem p74 : Nat.Prime 2207 := by norm_num
private theorem p75 : Nat.Prime 139319083 :=
  compact_node 2 [2, 3, 3, 3, 7, 167, 2207] (by simp [p0,p1,p4,p35,p74])
private theorem p76 : Nat.Prime 10000000000191109 :=
  compact_node 7 [2, 2, 3, 317, 18869, 139319083] (by simp [p0,p1,p72,p73,p75])
private theorem p77 : Nat.Prime 11 := by norm_num
private theorem p78 : Nat.Prime 23563 :=
  compact_node 2 [2, 3, 3, 7, 11, 17] (by simp [p0,p1,p4,p77,p15])
private theorem p79 : Nat.Prime 139 := by norm_num
private theorem p80 : Nat.Prime 1721 := by norm_num
private theorem p81 : Nat.Prime 795103 :=
  compact_node 3 [2, 3, 7, 11, 1721] (by simp [p0,p1,p4,p77,p80])
private theorem p82 : Nat.Prime 10609854433 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 139, 795103] (by simp [p0,p1,p79,p81])
private theorem p83 : Nat.Prime 10000000000191161 :=
  compact_node 3 [2, 2, 2, 5, 23563, 10609854433] (by simp [p0,p2,p78,p82])
private theorem p84 : Nat.Prime 1637 := by norm_num
private theorem p85 : Nat.Prime 6673 := by norm_num
private theorem p86 : Nat.Prime 26693 :=
  compact_node 2 [2, 2, 6673] (by simp [p0,p85])
private theorem p87 : Nat.Prime 48383 :=
  compact_node 5 [2, 17, 1423] (by simp [p0,p15,p44])
private theorem p88 : Nat.Prime 10000000000191191 :=
  compact_node 11 [2, 5, 11, 43, 1637, 26693, 48383] (by simp [p0,p2,p77,p31,p84,p86,p87])
private theorem p89 : Nat.Prime 1451 := by norm_num
private theorem p90 : Nat.Prime 29 := by norm_num
private theorem p91 : Nat.Prime 41 := by norm_num
private theorem p92 : Nat.Prime 503 := by norm_num
private theorem p93 : Nat.Prime 1429 := by norm_num
private theorem p94 : Nat.Prime 123067834993 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 29, 41, 503, 1429] (by simp [p0,p1,p90,p91,p92,p93])
private theorem p95 : Nat.Prime 10000000000191209 :=
  compact_node 3 [2, 2, 2, 7, 1451, 123067834993] (by simp [p0,p4,p89,p94])
private theorem p96 : Nat.Prime 709 := by norm_num
private theorem p97 : Nat.Prime 13789 := by norm_num
private theorem p98 : Nat.Prime 18233 := by norm_num
private theorem p99 : Nat.Prime 10000000000191301 :=
  compact_node 2 [2, 2, 3, 5, 5, 11, 17, 709, 13789, 18233] (by simp [p0,p1,p2,p77,p15,p96,p97,p98])
private theorem p100 : Nat.Prime 347 := by norm_num
private theorem p101 : Nat.Prime 6701 := by norm_num
private theorem p102 : Nat.Prime 101 := by norm_num
private theorem p103 : Nat.Prime 2063 := by norm_num
private theorem p104 : Nat.Prime 709673 :=
  compact_node 3 [2, 2, 2, 43, 2063] (by simp [p0,p31,p103])
private theorem p105 : Nat.Prime 716769731 :=
  compact_node 2 [2, 5, 101, 709673] (by simp [p0,p2,p102,p104])
private theorem p106 : Nat.Prime 10000000000191343 :=
  compact_node 3 [2, 3, 347, 6701, 716769731] (by simp [p0,p1,p100,p101,p105])
private theorem p107 : Nat.Prime 397 := by norm_num
private theorem p108 : Nat.Prime 99251 :=
  compact_node 10 [2, 5, 5, 5, 397] (by simp [p0,p2,p107])
private theorem p109 : Nat.Prime 113 := by norm_num
private theorem p110 : Nat.Prime 1999 := by norm_num
private theorem p111 : Nat.Prime 6776611 :=
  compact_node 2 [2, 3, 5, 113, 1999] (by simp [p0,p1,p2,p109,p110])
private theorem p112 : Nat.Prime 10000000000191349 :=
  compact_node 2 [2, 2, 3, 3, 7, 59, 99251, 6776611] (by simp [p0,p1,p4,p54,p108,p111])
private theorem p113 : Nat.Prime 3467 := by norm_num
private theorem p114 : Nat.Prime 211 := by norm_num
private theorem p115 : Nat.Prime 2657 := by norm_num
private theorem p116 : Nat.Prime 467633 :=
  compact_node 3 [2, 2, 2, 2, 11, 2657] (by simp [p0,p77,p115])
private theorem p117 : Nat.Prime 19640587 :=
  compact_node 3 [2, 3, 7, 467633] (by simp [p0,p1,p4,p116])
private theorem p118 : Nat.Prime 1442169022237 :=
  compact_node 5 [2, 2, 3, 29, 211, 19640587] (by simp [p0,p1,p90,p114,p117])
private theorem p119 : Nat.Prime 10000000000191359 :=
  compact_node 7 [2, 3467, 1442169022237] (by simp [p0,p113,p118])
private theorem p120 : Nat.Prime 1993 := by norm_num
private theorem p121 : Nat.Prime 227 := by norm_num
private theorem p122 : Nat.Prime 349 := by norm_num
private theorem p123 : Nat.Prime 387875809 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 17, 227, 349] (by simp [p0,p1,p15,p121,p122])
private theorem p124 : Nat.Prime 10000000000191433 :=
  compact_node 10 [2, 2, 2, 3, 7, 7, 11, 1993, 387875809] (by simp [p0,p1,p4,p77,p120,p123])
private theorem p125 : Nat.Prime 37 := by norm_num
private theorem p126 : Nat.Prime 479 := by norm_num
private theorem p127 : Nat.Prime 61 := by norm_num
private theorem p128 : Nat.Prime 2549 := by norm_num
private theorem p129 : Nat.Prime 7341121 :=
  compact_node 19 [2, 2, 2, 2, 2, 2, 3, 3, 5, 2549] (by simp [p0,p1,p2,p128])
private theorem p130 : Nat.Prime 40302754291 :=
  compact_node 13 [2, 3, 3, 5, 61, 7341121] (by simp [p0,p1,p2,p127,p129])
private theorem p131 : Nat.Prime 10000000000191503 :=
  compact_node 5 [2, 7, 37, 479, 40302754291] (by simp [p0,p4,p125,p126,p130])
private theorem p132 : Nat.Prime 10987 := by norm_num
private theorem p133 : Nat.Prime 1069 := by norm_num
private theorem p134 : Nat.Prime 14831 := by norm_num
private theorem p135 : Nat.Prime 1364453 :=
  compact_node 2 [2, 2, 23, 14831] (by simp [p0,p59,p134])
private theorem p136 : Nat.Prime 8751601543 :=
  compact_node 3 [2, 3, 1069, 1364453] (by simp [p0,p1,p133,p135])
private theorem p137 : Nat.Prime 35006406173 :=
  compact_node 2 [2, 2, 8751601543] (by simp [p0,p136])
private theorem p138 : Nat.Prime 10000000000191527 :=
  compact_node 5 [2, 13, 10987, 35006406173] (by simp [p0,p13,p132,p137])
private theorem p139 : Nat.Prime 8839 := by norm_num
private theorem p140 : Nat.Prime 9221 := by norm_num
private theorem p141 : Nat.Prime 151 := by norm_num
private theorem p142 : Nat.Prime 55871 :=
  compact_node 7 [2, 5, 37, 151] (by simp [p0,p2,p125,p141])
private theorem p143 : Nat.Prime 6816263 :=
  compact_node 5 [2, 61, 55871] (by simp [p0,p127,p142])
private theorem p144 : Nat.Prime 10000000000191547 :=
  compact_node 2 [2, 3, 3, 8839, 9221, 6816263] (by simp [p0,p1,p139,p140,p143])
private theorem p145 : Nat.Prime 107 := by norm_num
private theorem p146 : Nat.Prime 47 := by norm_num
private theorem p147 : Nat.Prime 199 := by norm_num
private theorem p148 : Nat.Prime 309781 :=
  compact_node 2 [2, 2, 3, 3, 5, 1721] (by simp [p0,p1,p2,p80])
private theorem p149 : Nat.Prime 2589149599 :=
  compact_node 7 [2, 3, 7, 199, 309781] (by simp [p0,p1,p4,p147,p148])
private theorem p150 : Nat.Prime 62139590377 :=
  compact_node 5 [2, 2, 2, 3, 2589149599] (by simp [p0,p1,p149])
private theorem p151 : Nat.Prime 5841121495439 :=
  compact_node 17 [2, 47, 62139590377] (by simp [p0,p146,p150])
private theorem p152 : Nat.Prime 10000000000191569 :=
  compact_node 3 [2, 2, 2, 2, 107, 5841121495439] (by simp [p0,p145,p151])
private theorem p153 : Nat.Prime 103 := by norm_num
private theorem p154 : Nat.Prime 74161 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 5, 103] (by simp [p0,p1,p2,p153])
private theorem p155 : Nat.Prime 444967 :=
  compact_node 3 [2, 3, 74161] (by simp [p0,p1,p154])
private theorem p156 : Nat.Prime 7119473 :=
  compact_node 3 [2, 2, 2, 2, 444967] (by simp [p0,p155])
private theorem p157 : Nat.Prime 661 := by norm_num
private theorem p158 : Nat.Prime 27763 :=
  compact_node 3 [2, 3, 7, 661] (by simp [p0,p1,p4,p157])
private theorem p159 : Nat.Prime 111053 :=
  compact_node 2 [2, 2, 27763] (by simp [p0,p158])
private theorem p160 : Nat.Prime 702299173 :=
  compact_node 5 [2, 2, 3, 17, 31, 111053] (by simp [p0,p1,p15,p16,p159])
private theorem p161 : Nat.Prime 10000000000191659 :=
  compact_node 2 [2, 7119473, 702299173] (by simp [p0,p156,p160])
private theorem p162 : Nat.Prime 601 := by norm_num
private theorem p163 : Nat.Prime 383 := by norm_num
private theorem p164 : Nat.Prime 8311 := by norm_num
private theorem p165 : Nat.Prime 99733 :=
  compact_node 2 [2, 2, 3, 8311] (by simp [p0,p1,p164])
private theorem p166 : Nat.Prime 231096320951 :=
  compact_node 19 [2, 5, 5, 11, 11, 383, 99733] (by simp [p0,p2,p77,p163,p165])
private theorem p167 : Nat.Prime 10000000000191673 :=
  compact_node 5 [2, 2, 2, 3, 3, 601, 231096320951] (by simp [p0,p1,p162,p166])
private theorem p168 : Nat.Prime 2003 := by norm_num
private theorem p169 : Nat.Prime 109 := by norm_num
private theorem p170 : Nat.Prime 467 := by norm_num
private theorem p171 : Nat.Prime 101807 :=
  compact_node 5 [2, 109, 467] (by simp [p0,p169,p170])
private theorem p172 : Nat.Prime 277 := by norm_num
private theorem p173 : Nat.Prime 14753 := by norm_num
private theorem p174 : Nat.Prime 8173163 :=
  compact_node 2 [2, 277, 14753] (by simp [p0,p172,p173])
private theorem p175 : Nat.Prime 10000000000191739 :=
  compact_node 2 [2, 3, 2003, 101807, 8173163] (by simp [p0,p1,p168,p171,p174])
private theorem p176 : Nat.Prime 281 := by norm_num
private theorem p177 : Nat.Prime 162973 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 503] (by simp [p0,p1,p92])
private theorem p178 : Nat.Prime 1629731 :=
  compact_node 2 [2, 5, 162973] (by simp [p0,p2,p177])
private theorem p179 : Nat.Prime 3259463 :=
  compact_node 5 [2, 1629731] (by simp [p0,p178])
private theorem p180 : Nat.Prime 10000000000191743 :=
  compact_node 5 [2, 17, 281, 317, 1013, 3259463] (by simp [p0,p15,p176,p72,p63,p179])
private theorem p181 : Nat.Prime 19 := by norm_num
private theorem p182 : Nat.Prime 104311 :=
  compact_node 6 [2, 3, 3, 5, 19, 61] (by simp [p0,p1,p2,p181,p127])
private theorem p183 : Nat.Prime 2089 := by norm_num
private theorem p184 : Nat.Prime 133697 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2089] (by simp [p0,p183])
private theorem p185 : Nat.Prime 1666666666698637 :=
  compact_node 2 [2, 2, 3, 23, 433, 104311, 133697] (by simp [p0,p1,p59,p47,p182,p184])
private theorem p186 : Nat.Prime 10000000000191823 :=
  compact_node 3 [2, 3, 1666666666698637] (by simp [p0,p1,p185])
private theorem p187 : Nat.Prime 379 := by norm_num
private theorem p188 : Nat.Prime 2377 := by norm_num
private theorem p189 : Nat.Prime 6956618527 :=
  compact_node 3 [2, 3, 3, 3, 11, 13, 379, 2377] (by simp [p0,p1,p77,p13,p187,p188])
private theorem p190 : Nat.Prime 10000000000191961 :=
  compact_node 13 [2, 2, 2, 3, 3, 3, 5, 11, 11, 11, 6956618527] (by simp [p0,p1,p2,p77,p189])
private theorem p191 : Nat.Prime 1361 := by norm_num
private theorem p192 : Nat.Prime 51719 :=
  compact_node 13 [2, 19, 1361] (by simp [p0,p181,p191])
private theorem p193 : Nat.Prime 33513913 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 3, 51719] (by simp [p0,p1,p192])
private theorem p194 : Nat.Prime 10000000000192021 :=
  compact_node 2 [2, 2, 3, 5, 7, 7, 13, 37, 211, 33513913] (by simp [p0,p1,p2,p4,p13,p125,p114,p193])
private theorem p195 : Nat.Prime 421 := by norm_num
private theorem p196 : Nat.Prime 1368251 :=
  compact_node 2 [2, 5, 5, 5, 13, 421] (by simp [p0,p2,p13,p195])
private theorem p197 : Nat.Prime 876331 :=
  compact_node 3 [2, 3, 3, 5, 7, 13, 107] (by simp [p0,p1,p2,p4,p13,p145])
private theorem p198 : Nat.Prime 3654300271 :=
  compact_node 6 [2, 3, 5, 139, 876331] (by simp [p0,p1,p2,p79,p197])
private theorem p199 : Nat.Prime 10000000000192043 :=
  compact_node 2 [2, 1368251, 3654300271] (by simp [p0,p196,p198])
private theorem p200 : Nat.Prime 4261 := by norm_num
private theorem p201 : Nat.Prime 97 := by norm_num
private theorem p202 : Nat.Prime 2693 := by norm_num
private theorem p203 : Nat.Prime 21391 :=
  compact_node 6 [2, 3, 5, 23, 31] (by simp [p0,p1,p2,p59,p16])
private theorem p204 : Nat.Prime 33526670467 :=
  compact_node 3 [2, 3, 97, 2693, 21391] (by simp [p0,p1,p201,p202,p203])
private theorem p205 : Nat.Prime 10000000000192091 :=
  compact_node 2 [2, 5, 7, 4261, 33526670467] (by simp [p0,p2,p4,p200,p204])
private theorem p206 : Nat.Prime 2621 := by norm_num
private theorem p207 : Nat.Prime 193 := by norm_num
private theorem p208 : Nat.Prime 77201 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 193] (by simp [p0,p2,p207])
private theorem p209 : Nat.Prime 1544021 :=
  compact_node 2 [2, 2, 5, 77201] (by simp [p0,p2,p208])
private theorem p210 : Nat.Prime 679369241 :=
  compact_node 3 [2, 2, 2, 5, 11, 1544021] (by simp [p0,p2,p77,p209])
private theorem p211 : Nat.Prime 10000000000192177 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 13, 2621, 679369241] (by simp [p0,p1,p13,p206,p210])

def offsets : List ℕ := [8, 18, 78, 210, 216, 228, 230, 266, 344, 386, 438, 468, 486, 578, 620, 626, 636, 710, 780, 804, 824, 846, 936, 950, 1016, 1020, 1100, 1238, 1298, 1320, 1368, 1454]
private def extra : List ℕ := []
private def test := compactGap 10000000000190723 offsets extra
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
private theorem s1281 : Span test 1281 1345 := checkedSpan test 1281 64
private theorem s1345 : Span test 1345 1409 := checkedSpan test 1345 64
private theorem s1409 : Span test 1409 1455 := checkedSpan test 1409 46
private theorem checked : Span test 1 1455 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join s1409)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000190723+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p23,p30,p38,p46,p53,p58,p65,p71,p76,p83,p88,p95,p99,p106,p112,p119,p124,p131,p138,p144,p152,p161,p167,p175,p180,p186,p190,p194,p199,p205,p211, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1454) :
    Nat.Prime (10000000000190723+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000190723 + (j:ℕ)) = 10000000000190723 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1454 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000190723 10000000000192177 5152 32 := by
  have h := count_before_offset (b := 10000000000190723) (u := 1454) (o := 1455)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1455)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0153
