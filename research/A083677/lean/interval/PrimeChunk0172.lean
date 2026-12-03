import Runs

namespace A083677Sieve.PrimeChunk0172

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 29 := by norm_num
private theorem p3 : Nat.Prime 43 := by norm_num
private theorem p4 : Nat.Prime 17 := by norm_num
private theorem p5 : Nat.Prime 41 := by norm_num
private theorem p6 : Nat.Prime 263 := by norm_num
private theorem p7 : Nat.Prime 5557 := by norm_num
private theorem p8 : Nat.Prime 22229 :=
  compact_node 2 [2, 2, 5557] (by simp [p0,p7])
private theorem p9 : Nat.Prime 334135257959 :=
  compact_node 19 [2, 17, 41, 41, 263, 22229] (by simp [p0,p4,p5,p6,p8])
private theorem p10 : Nat.Prime 668270515919 :=
  compact_node 13 [2, 334135257959] (by simp [p0,p9])
private theorem p11 : Nat.Prime 10000000000211917 :=
  compact_node 2 [2, 2, 3, 29, 43, 668270515919] (by simp [p0,p1,p2,p3,p10])
private theorem p12 : Nat.Prime 5591 := by norm_num
private theorem p13 : Nat.Prime 229 := by norm_num
private theorem p14 : Nat.Prime 347 := by norm_num
private theorem p15 : Nat.Prime 23 := by norm_num
private theorem p16 : Nat.Prime 1699 := by norm_num
private theorem p17 : Nat.Prime 234463 :=
  compact_node 5 [2, 3, 23, 1699] (by simp [p0,p1,p15,p16])
private theorem p18 : Nat.Prime 37262266739 :=
  compact_node 2 [2, 229, 347, 234463] (by simp [p0,p13,p14,p17])
private theorem p19 : Nat.Prime 10000000000211953 :=
  compact_node 5 [2, 2, 2, 2, 3, 5591, 37262266739] (by simp [p0,p1,p12,p18])
private theorem p20 : Nat.Prime 7 := by norm_num
private theorem p21 : Nat.Prime 59 := by norm_num
private theorem p22 : Nat.Prime 37997 :=
  compact_node 2 [2, 2, 7, 23, 59] (by simp [p0,p20,p15,p21])
private theorem p23 : Nat.Prime 5 := by norm_num
private theorem p24 : Nat.Prime 173 := by norm_num
private theorem p25 : Nat.Prime 773 := by norm_num
private theorem p26 : Nat.Prime 43863112001 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 5, 5, 41, 173, 773] (by simp [p0,p23,p5,p24,p25])
private theorem p27 : Nat.Prime 10000000000211983 :=
  compact_node 3 [2, 3, 37997, 43863112001] (by simp [p0,p1,p22,p26])
private theorem p28 : Nat.Prime 283 := by norm_num
private theorem p29 : Nat.Prime 37 := by norm_num
private theorem p30 : Nat.Prime 2731 := by norm_num
private theorem p31 : Nat.Prime 1605829 :=
  compact_node 6 [2, 2, 3, 7, 7, 2731] (by simp [p0,p1,p20,p30])
private theorem p32 : Nat.Prime 280441976561 :=
  compact_node 3 [2, 2, 2, 2, 5, 37, 59, 1605829] (by simp [p0,p23,p29,p21,p31])
private theorem p33 : Nat.Prime 10000000000212139 :=
  compact_node 2 [2, 3, 3, 7, 283, 280441976561] (by simp [p0,p1,p20,p28,p32])
private theorem p34 : Nat.Prime 61 := by norm_num
private theorem p35 : Nat.Prime 89671 :=
  compact_node 6 [2, 3, 5, 7, 7, 61] (by simp [p0,p1,p23,p20,p34])
private theorem p36 : Nat.Prime 47 := by norm_num
private theorem p37 : Nat.Prime 2003 := by norm_num
private theorem p38 : Nat.Prime 1129693 :=
  compact_node 2 [2, 2, 3, 47, 2003] (by simp [p0,p1,p36,p37])
private theorem p39 : Nat.Prime 10000000000212149 :=
  compact_node 2 [2, 2, 23, 29, 37, 89671, 1129693] (by simp [p0,p15,p2,p29,p35,p38])
private theorem p40 : Nat.Prime 11 := by norm_num
private theorem p41 : Nat.Prime 11597 := by norm_num
private theorem p42 : Nat.Prime 97 := by norm_num
private theorem p43 : Nat.Prime 131 := by norm_num
private theorem p44 : Nat.Prime 76243 :=
  compact_node 3 [2, 3, 97, 131] (by simp [p0,p1,p42,p43])
private theorem p45 : Nat.Prime 457459 :=
  compact_node 2 [2, 3, 76243] (by simp [p0,p1,p44])
private theorem p46 : Nat.Prime 15553607 :=
  compact_node 5 [2, 17, 457459] (by simp [p0,p4,p45])
private theorem p47 : Nat.Prime 23809523810029 :=
  compact_node 2 [2, 2, 3, 11, 11597, 15553607] (by simp [p0,p1,p40,p41,p46])
private theorem p48 : Nat.Prime 1000000000021219 :=
  compact_node 7 [2, 3, 7, 23809523810029] (by simp [p0,p1,p20,p47])
private theorem p49 : Nat.Prime 10000000000212191 :=
  compact_node 7 [2, 5, 1000000000021219] (by simp [p0,p23,p48])
private theorem p50 : Nat.Prime 19 := by norm_num
private theorem p51 : Nat.Prime 1231 := by norm_num
private theorem p52 : Nat.Prime 6174697 :=
  compact_node 5 [2, 2, 2, 3, 11, 19, 1231] (by simp [p0,p1,p40,p50,p51])
private theorem p53 : Nat.Prime 31 := by norm_num
private theorem p54 : Nat.Prime 10601 := by norm_num
private theorem p55 : Nat.Prime 84809 :=
  compact_node 3 [2, 2, 2, 10601] (by simp [p0,p54])
private theorem p56 : Nat.Prime 809756333 :=
  compact_node 2 [2, 2, 7, 11, 31, 84809] (by simp [p0,p20,p40,p53,p55])
private theorem p57 : Nat.Prime 10000000000212203 :=
  compact_node 2 [2, 6174697, 809756333] (by simp [p0,p52,p56])
private theorem p58 : Nat.Prime 163 := by norm_num
private theorem p59 : Nat.Prime 8539 := by norm_num
private theorem p60 : Nat.Prime 491 := by norm_num
private theorem p61 : Nat.Prime 1999 := by norm_num
private theorem p62 : Nat.Prime 29445271 :=
  compact_node 6 [2, 3, 5, 491, 1999] (by simp [p0,p1,p23,p60,p61])
private theorem p63 : Nat.Prime 10000000000212269 :=
  compact_node 2 [2, 2, 61, 163, 8539, 29445271] (by simp [p0,p34,p58,p59,p62])
private theorem p64 : Nat.Prime 359 := by norm_num
private theorem p65 : Nat.Prime 467 := by norm_num
private theorem p66 : Nat.Prime 727 := by norm_num
private theorem p67 : Nat.Prime 4651 := by norm_num
private theorem p68 : Nat.Prime 46511 :=
  compact_node 11 [2, 5, 4651] (by simp [p0,p23,p67])
private theorem p69 : Nat.Prime 202880983 :=
  compact_node 3 [2, 3, 727, 46511] (by simp [p0,p1,p66,p68])
private theorem p70 : Nat.Prime 10000000000212307 :=
  compact_node 2 [2, 3, 7, 7, 359, 467, 202880983] (by simp [p0,p1,p20,p64,p65,p69])
private theorem p71 : Nat.Prime 587 := by norm_num
private theorem p72 : Nat.Prime 743 := by norm_num
private theorem p73 : Nat.Prime 67 := by norm_num
private theorem p74 : Nat.Prime 4861 := by norm_num
private theorem p75 : Nat.Prime 208439681 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 67, 4861] (by simp [p0,p23,p73,p74])
private theorem p76 : Nat.Prime 10000000000212311 :=
  compact_node 11 [2, 5, 11, 587, 743, 208439681] (by simp [p0,p23,p40,p71,p72,p75])
private theorem p77 : Nat.Prime 1063 := by norm_num
private theorem p78 : Nat.Prime 83 := by norm_num
private theorem p79 : Nat.Prime 953 := by norm_num
private theorem p80 : Nat.Prime 2557 := by norm_num
private theorem p81 : Nat.Prime 23057200303 :=
  compact_node 3 [2, 3, 19, 83, 953, 2557] (by simp [p0,p1,p50,p78,p79,p80])
private theorem p82 : Nat.Prime 2500000000053079 :=
  compact_node 3 [2, 3, 17, 1063, 23057200303] (by simp [p0,p1,p4,p77,p81])
private theorem p83 : Nat.Prime 10000000000212317 :=
  compact_node 2 [2, 2, 2500000000053079] (by simp [p0,p82])
private theorem p84 : Nat.Prime 197 := by norm_num
private theorem p85 : Nat.Prime 35461 :=
  compact_node 6 [2, 2, 3, 3, 5, 197] (by simp [p0,p1,p23,p84])
private theorem p86 : Nat.Prime 13 := by norm_num
private theorem p87 : Nat.Prime 5303 := by norm_num
private theorem p88 : Nat.Prime 566264947 :=
  compact_node 3 [2, 3, 13, 37, 37, 5303] (by simp [p0,p1,p86,p29,p87])
private theorem p89 : Nat.Prime 10000000000212367 :=
  compact_node 3 [2, 3, 83, 35461, 566264947] (by simp [p0,p1,p78,p85,p88])
private theorem p90 : Nat.Prime 89 := by norm_num
private theorem p91 : Nat.Prime 881 := by norm_num
private theorem p92 : Nat.Prime 70481 :=
  compact_node 3 [2, 2, 2, 2, 5, 881] (by simp [p0,p23,p91])
private theorem p93 : Nat.Prime 3851 := by norm_num
private theorem p94 : Nat.Prime 30809 :=
  compact_node 3 [2, 2, 2, 3851] (by simp [p0,p93])
private theorem p95 : Nat.Prime 1293979 :=
  compact_node 3 [2, 3, 7, 30809] (by simp [p0,p1,p20,p94])
private theorem p96 : Nat.Prime 182401867799 :=
  compact_node 7 [2, 70481, 1293979] (by simp [p0,p92,p95])
private theorem p97 : Nat.Prime 10000000000212377 :=
  compact_node 3 [2, 2, 2, 7, 11, 89, 182401867799] (by simp [p0,p20,p40,p90,p96])
private theorem p98 : Nat.Prime 101 := by norm_num
private theorem p99 : Nat.Prime 13967 := by norm_num
private theorem p100 : Nat.Prime 103 := by norm_num
private theorem p101 : Nat.Prime 3811207 :=
  compact_node 3 [2, 3, 7, 103, 881] (by simp [p0,p1,p20,p100,p91])
private theorem p102 : Nat.Prime 38112071 :=
  compact_node 7 [2, 5, 3811207] (by simp [p0,p23,p101])
private theorem p103 : Nat.Prime 10000000000212403 :=
  compact_node 2 [2, 3, 31, 101, 13967, 38112071] (by simp [p0,p1,p53,p98,p99,p102])
private theorem p104 : Nat.Prime 73 := by norm_num
private theorem p105 : Nat.Prime 449 := by norm_num
private theorem p106 : Nat.Prime 142657 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 743] (by simp [p0,p1,p72])
private theorem p107 : Nat.Prime 16262899 :=
  compact_node 2 [2, 3, 19, 142657] (by simp [p0,p1,p50,p106])
private theorem p108 : Nat.Prime 10660980810461 :=
  compact_node 2 [2, 2, 5, 73, 449, 16262899] (by simp [p0,p23,p104,p105,p107])
private theorem p109 : Nat.Prime 10000000000212419 :=
  compact_node 6 [2, 7, 67, 10660980810461] (by simp [p0,p20,p73,p108])
private theorem p110 : Nat.Prime 109 := by norm_num
private theorem p111 : Nat.Prime 14321 := by norm_num
private theorem p112 : Nat.Prime 28643 :=
  compact_node 2 [2, 14321] (by simp [p0,p111])
private theorem p113 : Nat.Prime 57287 :=
  compact_node 5 [2, 28643] (by simp [p0,p112])
private theorem p114 : Nat.Prime 66067 :=
  compact_node 3 [2, 3, 7, 11, 11, 13] (by simp [p0,p1,p20,p40,p86])
private theorem p115 : Nat.Prime 1982011 :=
  compact_node 2 [2, 3, 5, 66067] (by simp [p0,p1,p23,p114])
private theorem p116 : Nat.Prime 400366223 :=
  compact_node 5 [2, 101, 1982011] (by simp [p0,p98,p115])
private theorem p117 : Nat.Prime 10000000000212437 :=
  compact_node 2 [2, 2, 109, 57287, 400366223] (by simp [p0,p110,p113,p116])
private theorem p118 : Nat.Prime 2789 := by norm_num
private theorem p119 : Nat.Prime 5953 := by norm_num
private theorem p120 : Nat.Prime 11321 := by norm_num
private theorem p121 : Nat.Prime 22643 :=
  compact_node 2 [2, 11321] (by simp [p0,p120])
private theorem p122 : Nat.Prime 358551452141 :=
  compact_node 2 [2, 2, 5, 7, 19, 5953, 22643] (by simp [p0,p23,p20,p50,p119,p121])
private theorem p123 : Nat.Prime 10000000000212491 :=
  compact_node 6 [2, 5, 2789, 358551452141] (by simp [p0,p23,p118,p122])
private theorem p124 : Nat.Prime 91127 :=
  compact_node 5 [2, 7, 23, 283] (by simp [p0,p20,p15,p28])
private theorem p125 : Nat.Prime 9601 := by norm_num
private theorem p126 : Nat.Prime 556859 :=
  compact_node 2 [2, 29, 9601] (by simp [p0,p2,p125])
private theorem p127 : Nat.Prime 1113719 :=
  compact_node 23 [2, 556859] (by simp [p0,p126])
private theorem p128 : Nat.Prime 10000000000212517 :=
  compact_node 14 [2, 2, 3, 3, 7, 17, 23, 91127, 1113719] (by simp [p0,p1,p20,p4,p15,p124,p127])
private theorem p129 : Nat.Prime 401 := by norm_num
private theorem p130 : Nat.Prime 51329 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 401] (by simp [p0,p129])
private theorem p131 : Nat.Prime 17981 := by norm_num
private theorem p132 : Nat.Prime 35963 :=
  compact_node 2 [2, 17981] (by simp [p0,p131])
private theorem p133 : Nat.Prime 1281721321 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 3, 5, 11, 35963] (by simp [p0,p1,p23,p40,p132])
private theorem p134 : Nat.Prime 10000000000212569 :=
  compact_node 3 [2, 2, 2, 19, 51329, 1281721321] (by simp [p0,p50,p130,p133])
private theorem p135 : Nat.Prime 239 := by norm_num
private theorem p136 : Nat.Prime 1879 := by norm_num
private theorem p137 : Nat.Prime 277 := by norm_num
private theorem p138 : Nat.Prime 1069 := by norm_num
private theorem p139 : Nat.Prime 111338489 :=
  compact_node 3 [2, 2, 2, 47, 277, 1069] (by simp [p0,p36,p137,p138])
private theorem p140 : Nat.Prime 2226769781 :=
  compact_node 2 [2, 2, 5, 111338489] (by simp [p0,p23,p139])
private theorem p141 : Nat.Prime 10000000000212611 :=
  compact_node 2 [2, 5, 239, 1879, 2226769781] (by simp [p0,p23,p135,p136,p140])
private theorem p142 : Nat.Prime 1033 := by norm_num
private theorem p143 : Nat.Prime 2741 := by norm_num
private theorem p144 : Nat.Prime 151 := by norm_num
private theorem p145 : Nat.Prime 780671 :=
  compact_node 11 [2, 5, 11, 47, 151] (by simp [p0,p23,p40,p36,p144])
private theorem p146 : Nat.Prime 10000000000212613 :=
  compact_node 5 [2, 2, 3, 13, 29, 1033, 2741, 780671] (by simp [p0,p1,p86,p2,p142,p143,p145])
private theorem p147 : Nat.Prime 79 := by norm_num
private theorem p148 : Nat.Prime 2609 := by norm_num
private theorem p149 : Nat.Prime 208721 :=
  compact_node 3 [2, 2, 2, 2, 5, 2609] (by simp [p0,p23,p148])
private theorem p150 : Nat.Prime 71 := by norm_num
private theorem p151 : Nat.Prime 1848983 :=
  compact_node 5 [2, 29, 71, 449] (by simp [p0,p2,p150,p105])
private theorem p152 : Nat.Prime 10000000000212617 :=
  compact_node 3 [2, 2, 2, 41, 79, 208721, 1848983] (by simp [p0,p5,p147,p149,p151])
private theorem p153 : Nat.Prime 6569 := by norm_num
private theorem p154 : Nat.Prime 210209 :=
  compact_node 3 [2, 2, 2, 2, 2, 6569] (by simp [p0,p153])
private theorem p155 : Nat.Prime 420419 :=
  compact_node 2 [2, 210209] (by simp [p0,p154])
private theorem p156 : Nat.Prime 840839 :=
  compact_node 37 [2, 420419] (by simp [p0,p155])
private theorem p157 : Nat.Prime 1681679 :=
  compact_node 17 [2, 840839] (by simp [p0,p156])
private theorem p158 : Nat.Prime 503 := by norm_num
private theorem p159 : Nat.Prime 13313 := by norm_num
private theorem p160 : Nat.Prime 26785757 :=
  compact_node 2 [2, 2, 503, 13313] (by simp [p0,p158,p159])
private theorem p161 : Nat.Prime 10000000000212667 :=
  compact_node 2 [2, 3, 37, 1681679, 26785757] (by simp [p0,p1,p29,p157,p160])
private theorem p162 : Nat.Prime 127 := by norm_num
private theorem p163 : Nat.Prime 1039 := by norm_num
private theorem p164 : Nat.Prime 81043 :=
  compact_node 5 [2, 3, 13, 1039] (by simp [p0,p1,p86,p163])
private theorem p165 : Nat.Prime 619 := by norm_num
private theorem p166 : Nat.Prime 674711 :=
  compact_node 14 [2, 5, 109, 619] (by simp [p0,p23,p110,p165])
private theorem p167 : Nat.Prime 1349423 :=
  compact_node 5 [2, 674711] (by simp [p0,p166])
private theorem p168 : Nat.Prime 2698847 :=
  compact_node 5 [2, 1349423] (by simp [p0,p167])
private theorem p169 : Nat.Prime 97158493 :=
  compact_node 5 [2, 2, 3, 3, 2698847] (by simp [p0,p1,p168])
private theorem p170 : Nat.Prime 10000000000212731 :=
  compact_node 2 [2, 5, 127, 81043, 97158493] (by simp [p0,p23,p162,p164,p169])
private theorem p171 : Nat.Prime 2597057 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 11, 17, 31] (by simp [p0,p20,p40,p4,p53])
private theorem p172 : Nat.Prime 193 := by norm_num
private theorem p173 : Nat.Prime 18335773 :=
  compact_node 5 [2, 2, 3, 3, 7, 13, 29, 193] (by simp [p0,p1,p20,p86,p2,p172])
private theorem p174 : Nat.Prime 10000000000212811 :=
  compact_node 2 [2, 3, 5, 7, 2597057, 18335773] (by simp [p0,p1,p23,p20,p171,p173])
private theorem p175 : Nat.Prime 6053 := by norm_num
private theorem p176 : Nat.Prime 1951 := by norm_num
private theorem p177 : Nat.Prime 6323 := by norm_num
private theorem p178 : Nat.Prime 126461 :=
  compact_node 2 [2, 2, 5, 6323] (by simp [p0,p23,p177])
private theorem p179 : Nat.Prime 45890926447 :=
  compact_node 3 [2, 3, 31, 1951, 126461] (by simp [p0,p1,p53,p176,p178])
private theorem p180 : Nat.Prime 10000000000212877 :=
  compact_node 2 [2, 2, 3, 3, 6053, 45890926447] (by simp [p0,p1,p175,p179])
private theorem p181 : Nat.Prime 1753 := by norm_num
private theorem p182 : Nat.Prime 211 := by norm_num
private theorem p183 : Nat.Prime 9803 := by norm_num
private theorem p184 : Nat.Prime 550203179 :=
  compact_node 2 [2, 7, 19, 211, 9803] (by simp [p0,p20,p50,p182,p183])
private theorem p185 : Nat.Prime 13204876297 :=
  compact_node 5 [2, 2, 2, 3, 550203179] (by simp [p0,p1,p184])
private theorem p186 : Nat.Prime 10000000000212913 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 1753, 13204876297] (by simp [p0,p1,p181,p185])
private theorem p187 : Nat.Prime 6287 := by norm_num
private theorem p188 : Nat.Prime 3863 := by norm_num
private theorem p189 : Nat.Prime 865313 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 3863] (by simp [p0,p20,p188])
private theorem p190 : Nat.Prime 8644476871 :=
  compact_node 3 [2, 3, 3, 3, 5, 37, 865313] (by simp [p0,p1,p23,p29,p189])
private theorem p191 : Nat.Prime 397645936067 :=
  compact_node 2 [2, 23, 8644476871] (by simp [p0,p15,p190])
private theorem p192 : Nat.Prime 10000000000212917 :=
  compact_node 2 [2, 2, 6287, 397645936067] (by simp [p0,p187,p191])
private theorem p193 : Nat.Prime 1666666666702153 :=
  compact_node 5 [2, 2, 2, 3, 3, 1753, 13204876297] (by simp [p0,p1,p181,p185])
private theorem p194 : Nat.Prime 10000000000212919 :=
  compact_node 3 [2, 3, 1666666666702153] (by simp [p0,p1,p193])
private theorem p195 : Nat.Prime 443 := by norm_num
private theorem p196 : Nat.Prime 15319 := by norm_num
private theorem p197 : Nat.Prime 308017 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 23, 31] (by simp [p0,p1,p15,p53])
private theorem p198 : Nat.Prime 10000000000212977 :=
  compact_node 3 [2, 2, 2, 2, 13, 23, 443, 15319, 308017] (by simp [p0,p86,p15,p195,p196,p197])
private theorem p199 : Nat.Prime 7823 := by norm_num
private theorem p200 : Nat.Prime 59357 :=
  compact_node 2 [2, 2, 11, 19, 71] (by simp [p0,p40,p50,p150])
private theorem p201 : Nat.Prime 356143 :=
  compact_node 3 [2, 3, 59357] (by simp [p0,p1,p200])
private theorem p202 : Nat.Prime 14243 := by norm_num
private theorem p203 : Nat.Prime 1794619 :=
  compact_node 2 [2, 3, 3, 7, 14243] (by simp [p0,p1,p20,p202])
private theorem p204 : Nat.Prime 10000000000212983 :=
  compact_node 5 [2, 7823, 356143, 1794619] (by simp [p0,p199,p201,p203])
private theorem p205 : Nat.Prime 87107 :=
  compact_node 2 [2, 97, 449] (by simp [p0,p42,p105])
private theorem p206 : Nat.Prime 9463 := by norm_num
private theorem p207 : Nat.Prime 37853 :=
  compact_node 2 [2, 2, 9463] (by simp [p0,p206])
private theorem p208 : Nat.Prime 138314863 :=
  compact_node 5 [2, 3, 3, 7, 29, 37853] (by simp [p0,p1,p20,p2,p207])
private theorem p209 : Nat.Prime 10000000000213031 :=
  compact_node 7 [2, 5, 83, 87107, 138314863] (by simp [p0,p23,p78,p205,p208])

def offsets : List ℕ := [6, 42, 72, 228, 238, 280, 292, 358, 396, 400, 406, 456, 466, 492, 508, 526, 580, 606, 658, 700, 702, 706, 756, 820, 900, 966, 1002, 1006, 1008, 1066, 1072, 1120]
private def extra : List ℕ := []
private def test := compactGap 10000000000211911 offsets extra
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
private theorem s1089 : Span test 1089 1121 := checkedSpan test 1089 32
private theorem checked : Span test 1 1121 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000211911+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p27,p33,p39,p49,p57,p63,p70,p76,p83,p89,p97,p103,p109,p117,p123,p128,p134,p141,p146,p152,p161,p170,p174,p180,p186,p192,p194,p198,p204,p209, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1120) :
    Nat.Prime (10000000000211911+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000211911 + (j:ℕ)) = 10000000000211911 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1120 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000211911 10000000000213031 5760 32 := by
  have h := count_before_offset (b := 10000000000211911) (u := 1120) (o := 1121)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1121)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0172
