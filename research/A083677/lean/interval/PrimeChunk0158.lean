import Runs

namespace A083677Sieve.PrimeChunk0158

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 4549 := by norm_num
private theorem p4 : Nat.Prime 7 := by norm_num
private theorem p5 : Nat.Prime 101 := by norm_num
private theorem p6 : Nat.Prime 37 := by norm_num
private theorem p7 : Nat.Prime 1621 := by norm_num
private theorem p8 : Nat.Prime 29179 :=
  compact_node 13 [2, 3, 3, 1621] (by simp [p0,p1,p7])
private theorem p9 : Nat.Prime 12955477 :=
  compact_node 2 [2, 2, 3, 37, 29179] (by simp [p0,p1,p6,p8])
private theorem p10 : Nat.Prime 18319044479 :=
  compact_node 7 [2, 7, 101, 12955477] (by simp [p0,p4,p5,p9])
private theorem p11 : Nat.Prime 1666666666699421 :=
  compact_node 2 [2, 2, 5, 4549, 18319044479] (by simp [p0,p2,p3,p10])
private theorem p12 : Nat.Prime 10000000000196527 :=
  compact_node 5 [2, 3, 1666666666699421] (by simp [p0,p1,p11])
private theorem p13 : Nat.Prime 19 := by norm_num
private theorem p14 : Nat.Prime 23 := by norm_num
private theorem p15 : Nat.Prime 193 := by norm_num
private theorem p16 : Nat.Prime 53269 :=
  compact_node 7 [2, 2, 3, 23, 193] (by simp [p0,p1,p14,p15])
private theorem p17 : Nat.Prime 73 := by norm_num
private theorem p18 : Nat.Prime 4973 := by norm_num
private theorem p19 : Nat.Prime 69623 :=
  compact_node 5 [2, 7, 4973] (by simp [p0,p4,p18])
private theorem p20 : Nat.Prime 274453867 :=
  compact_node 2 [2, 3, 3, 3, 73, 69623] (by simp [p0,p1,p17,p19])
private theorem p21 : Nat.Prime 10000000000196533 :=
  compact_node 5 [2, 2, 3, 3, 19, 53269, 274453867] (by simp [p0,p1,p13,p16,p20])
private theorem p22 : Nat.Prime 11 := by norm_num
private theorem p23 : Nat.Prime 881 := by norm_num
private theorem p24 : Nat.Prime 3347 := by norm_num
private theorem p25 : Nat.Prime 17 := by norm_num
private theorem p26 : Nat.Prime 2099 := by norm_num
private theorem p27 : Nat.Prime 856393 :=
  compact_node 5 [2, 2, 2, 3, 17, 2099] (by simp [p0,p1,p25,p26])
private theorem p28 : Nat.Prime 5138359 :=
  compact_node 3 [2, 3, 856393] (by simp [p0,p1,p27])
private theorem p29 : Nat.Prime 454545454554391 :=
  compact_node 3 [2, 3, 5, 881, 3347, 5138359] (by simp [p0,p1,p2,p23,p24,p28])
private theorem p30 : Nat.Prime 10000000000196603 :=
  compact_node 2 [2, 11, 454545454554391] (by simp [p0,p22,p29])
private theorem p31 : Nat.Prime 683 := by norm_num
private theorem p32 : Nat.Prime 761 := by norm_num
private theorem p33 : Nat.Prime 666637 :=
  compact_node 2 [2, 2, 3, 73, 761] (by simp [p0,p1,p17,p32])
private theorem p34 : Nat.Prime 31 := by norm_num
private theorem p35 : Nat.Prime 41 := by norm_num
private theorem p36 : Nat.Prime 732097 :=
  compact_node 23 [2, 2, 2, 2, 2, 2, 3, 3, 31, 41] (by simp [p0,p1,p34,p35])
private theorem p37 : Nat.Prime 10000000000196611 :=
  compact_node 10 [2, 3, 5, 683, 666637, 732097] (by simp [p0,p1,p2,p31,p33,p36])
private theorem p38 : Nat.Prime 547 := by norm_num
private theorem p39 : Nat.Prime 7757 := by norm_num
private theorem p40 : Nat.Prime 43 := by norm_num
private theorem p41 : Nat.Prime 8761 := by norm_num
private theorem p42 : Nat.Prime 69317033 :=
  compact_node 3 [2, 2, 2, 23, 43, 8761] (by simp [p0,p14,p40,p41])
private theorem p43 : Nat.Prime 10000000000196639 :=
  compact_node 11 [2, 17, 547, 7757, 69317033] (by simp [p0,p25,p38,p39,p42])
private theorem p44 : Nat.Prime 13 := by norm_num
private theorem p45 : Nat.Prime 733 := by norm_num
private theorem p46 : Nat.Prime 202309 :=
  compact_node 2 [2, 2, 3, 23, 733] (by simp [p0,p1,p14,p45])
private theorem p47 : Nat.Prime 25086317 :=
  compact_node 2 [2, 2, 31, 202309] (by simp [p0,p34,p46])
private theorem p48 : Nat.Prime 992063492083 :=
  compact_node 2 [2, 3, 3, 13, 13, 13, 25086317] (by simp [p0,p1,p44,p47])
private theorem p49 : Nat.Prime 10000000000196641 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 3, 5, 7, 992063492083] (by simp [p0,p1,p2,p4,p48])
private theorem p50 : Nat.Prime 61 := by norm_num
private theorem p51 : Nat.Prime 18397 := by norm_num
private theorem p52 : Nat.Prime 29 := by norm_num
private theorem p53 : Nat.Prime 701 := by norm_num
private theorem p54 : Nat.Prime 742577713 :=
  compact_node 5 [2, 2, 2, 2, 3, 29, 701, 761] (by simp [p0,p1,p52,p53,p32])
private theorem p55 : Nat.Prime 10000000000196653 :=
  compact_node 6 [2, 2, 3, 61, 18397, 742577713] (by simp [p0,p1,p50,p51,p54])
private theorem p56 : Nat.Prime 719 := by norm_num
private theorem p57 : Nat.Prime 751 := by norm_num
private theorem p58 : Nat.Prime 139 := by norm_num
private theorem p59 : Nat.Prime 557 := by norm_num
private theorem p60 : Nat.Prime 231494771 :=
  compact_node 2 [2, 5, 13, 23, 139, 557] (by simp [p0,p2,p44,p14,p58,p59])
private theorem p61 : Nat.Prime 347705146043 :=
  compact_node 2 [2, 751, 231494771] (by simp [p0,p57,p60])
private theorem p62 : Nat.Prime 10000000000196681 :=
  compact_node 3 [2, 2, 2, 5, 719, 347705146043] (by simp [p0,p2,p56,p61])
private theorem p63 : Nat.Prime 1747 := by norm_num
private theorem p64 : Nat.Prime 3373 := by norm_num
private theorem p65 : Nat.Prime 107 := by norm_num
private theorem p66 : Nat.Prime 1092043 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 3, 7, 107] (by simp [p0,p1,p4,p65])
private theorem p67 : Nat.Prime 10000000000196683 :=
  compact_node 7 [2, 3, 7, 37, 1747, 3373, 1092043] (by simp [p0,p1,p4,p6,p63,p64,p66])
private theorem p68 : Nat.Prime 3511 := by norm_num
private theorem p69 : Nat.Prime 643 := by norm_num
private theorem p70 : Nat.Prime 3079 := by norm_num
private theorem p71 : Nat.Prime 67 := by norm_num
private theorem p72 : Nat.Prime 359657 :=
  compact_node 3 [2, 2, 2, 11, 61, 67] (by simp [p0,p22,p50,p71])
private theorem p73 : Nat.Prime 1424095699259 :=
  compact_node 2 [2, 643, 3079, 359657] (by simp [p0,p69,p70,p72])
private theorem p74 : Nat.Prime 10000000000196699 :=
  compact_node 2 [2, 3511, 1424095699259] (by simp [p0,p68,p73])
private theorem p75 : Nat.Prime 59 := by norm_num
private theorem p76 : Nat.Prime 109 := by norm_num
private theorem p77 : Nat.Prime 4583 := by norm_num
private theorem p78 : Nat.Prime 26573 :=
  compact_node 2 [2, 2, 7, 13, 73] (by simp [p0,p4,p44,p17])
private theorem p79 : Nat.Prime 53147 :=
  compact_node 2 [2, 26573] (by simp [p0,p78])
private theorem p80 : Nat.Prime 21186440678383 :=
  compact_node 3 [2, 3, 7, 19, 109, 4583, 53147] (by simp [p0,p1,p4,p13,p76,p77,p79])
private theorem p81 : Nat.Prime 10000000000196777 :=
  compact_node 3 [2, 2, 2, 59, 21186440678383] (by simp [p0,p75,p80])
private theorem p82 : Nat.Prime 3691 := by norm_num
private theorem p83 : Nat.Prime 103349 :=
  compact_node 3 [2, 2, 7, 3691] (by simp [p0,p4,p82])
private theorem p84 : Nat.Prime 206699 :=
  compact_node 2 [2, 103349] (by simp [p0,p83])
private theorem p85 : Nat.Prime 133321 :=
  compact_node 28 [2, 2, 2, 3, 5, 11, 101] (by simp [p0,p1,p2,p22,p5])
private theorem p86 : Nat.Prime 14931953 :=
  compact_node 3 [2, 2, 2, 2, 7, 133321] (by simp [p0,p4,p85])
private theorem p87 : Nat.Prime 18518518518883 :=
  compact_node 2 [2, 3, 206699, 14931953] (by simp [p0,p1,p84,p86])
private theorem p88 : Nat.Prime 1666666666699471 :=
  compact_node 19 [2, 3, 3, 5, 18518518518883] (by simp [p0,p1,p2,p87])
private theorem p89 : Nat.Prime 10000000000196827 :=
  compact_node 2 [2, 3, 1666666666699471] (by simp [p0,p1,p88])
private theorem p90 : Nat.Prime 239 := by norm_num
private theorem p91 : Nat.Prime 83 := by norm_num
private theorem p92 : Nat.Prime 347 := by norm_num
private theorem p93 : Nat.Prime 142737757 :=
  compact_node 5 [2, 2, 3, 7, 59, 83, 347] (by simp [p0,p1,p4,p75,p91,p92])
private theorem p94 : Nat.Prime 10000000000196837 :=
  compact_node 2 [2, 2, 7, 19, 19, 29, 239, 142737757] (by simp [p0,p4,p13,p52,p90,p93])
private theorem p95 : Nat.Prime 131 := by norm_num
private theorem p96 : Nat.Prime 389 := by norm_num
private theorem p97 : Nat.Prime 6353153 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 13, 23, 83] (by simp [p0,p44,p14,p91])
private theorem p98 : Nat.Prime 10902010549 :=
  compact_node 7 [2, 2, 3, 11, 13, 6353153] (by simp [p0,p1,p22,p44,p97])
private theorem p99 : Nat.Prime 10000000000196839 :=
  compact_node 6 [2, 3, 3, 131, 389, 10902010549] (by simp [p0,p1,p95,p96,p98])
private theorem p100 : Nat.Prime 29009 :=
  compact_node 3 [2, 2, 2, 2, 7, 7, 37] (by simp [p0,p4,p6])
private theorem p101 : Nat.Prime 232073 :=
  compact_node 3 [2, 2, 2, 29009] (by simp [p0,p100])
private theorem p102 : Nat.Prime 811 := by norm_num
private theorem p103 : Nat.Prime 5209 := by norm_num
private theorem p104 : Nat.Prime 2154494491 :=
  compact_node 2 [2, 3, 5, 17, 811, 5209] (by simp [p0,p1,p2,p25,p102,p103])
private theorem p105 : Nat.Prime 10000000000196861 :=
  compact_node 2 [2, 2, 5, 232073, 2154494491] (by simp [p0,p2,p101,p104])
private theorem p106 : Nat.Prime 11941 := by norm_num
private theorem p107 : Nat.Prime 10067 := by norm_num
private theorem p108 : Nat.Prime 140939 :=
  compact_node 2 [2, 7, 10067] (by simp [p0,p4,p107])
private theorem p109 : Nat.Prime 12379 := by norm_num
private theorem p110 : Nat.Prime 495161 :=
  compact_node 6 [2, 2, 2, 5, 12379] (by simp [p0,p2,p109])
private theorem p111 : Nat.Prime 990323 :=
  compact_node 2 [2, 495161] (by simp [p0,p110])
private theorem p112 : Nat.Prime 10000000000196863 :=
  compact_node 3 [2, 3, 11941, 140939, 990323] (by simp [p0,p1,p106,p108,p111])
private theorem p113 : Nat.Prime 1019 := by norm_num
private theorem p114 : Nat.Prime 919 := by norm_num
private theorem p115 : Nat.Prime 20219 :=
  compact_node 2 [2, 11, 919] (by simp [p0,p22,p114])
private theorem p116 : Nat.Prime 131321 :=
  compact_node 3 [2, 2, 2, 5, 7, 7, 67] (by simp [p0,p2,p4,p71])
private theorem p117 : Nat.Prime 10000000000196977 :=
  compact_node 10 [2, 2, 2, 2, 3, 7, 11, 1019, 20219, 131321] (by simp [p0,p1,p4,p22,p113,p115,p116])
private theorem p118 : Nat.Prime 47 := by norm_num
private theorem p119 : Nat.Prime 36191 :=
  compact_node 7 [2, 5, 7, 11, 47] (by simp [p0,p2,p4,p22,p118])
private theorem p120 : Nat.Prime 72383 :=
  compact_node 5 [2, 36191] (by simp [p0,p119])
private theorem p121 : Nat.Prime 400753 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 11, 11, 23] (by simp [p0,p1,p22,p14])
private theorem p122 : Nat.Prime 605938537 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 7, 400753] (by simp [p0,p1,p4,p121])
private theorem p123 : Nat.Prime 10000000000196989 :=
  compact_node 2 [2, 2, 3, 19, 72383, 605938537] (by simp [p0,p1,p13,p120,p122])
private theorem p124 : Nat.Prime 53 := by norm_num
private theorem p125 : Nat.Prime 233 := by norm_num
private theorem p126 : Nat.Prime 1223 := by norm_num
private theorem p127 : Nat.Prime 139423 :=
  compact_node 3 [2, 3, 19, 1223] (by simp [p0,p1,p13,p126])
private theorem p128 : Nat.Prime 176006758663 :=
  compact_node 3 [2, 3, 3, 7, 43, 233, 139423] (by simp [p0,p1,p4,p40,p125,p127])
private theorem p129 : Nat.Prime 1250000000024627 :=
  compact_node 2 [2, 53, 67, 176006758663] (by simp [p0,p124,p71,p128])
private theorem p130 : Nat.Prime 10000000000197017 :=
  compact_node 3 [2, 2, 2, 1250000000024627] (by simp [p0,p129])
private theorem p131 : Nat.Prime 5309 := by norm_num
private theorem p132 : Nat.Prime 222979 :=
  compact_node 3 [2, 3, 7, 5309] (by simp [p0,p1,p4,p131])
private theorem p133 : Nat.Prime 2729 := by norm_num
private theorem p134 : Nat.Prime 4253 := by norm_num
private theorem p135 : Nat.Prime 974940709 :=
  compact_node 2 [2, 2, 3, 7, 2729, 4253] (by simp [p0,p1,p4,p133,p134])
private theorem p136 : Nat.Prime 10000000000197107 :=
  compact_node 2 [2, 23, 222979, 974940709] (by simp [p0,p14,p132,p135])
private theorem p137 : Nat.Prime 4129 := by norm_num
private theorem p138 : Nat.Prime 263 := by norm_num
private theorem p139 : Nat.Prime 691 := by norm_num
private theorem p140 : Nat.Prime 125395771 :=
  compact_node 13 [2, 3, 5, 23, 263, 691] (by simp [p0,p1,p2,p14,p138,p139])
private theorem p141 : Nat.Prime 10000000000197127 :=
  compact_node 13 [2, 3, 3, 29, 37, 4129, 125395771] (by simp [p0,p1,p52,p6,p137,p140])
private theorem p142 : Nat.Prime 79 := by norm_num
private theorem p143 : Nat.Prime 337 := by norm_num
private theorem p144 : Nat.Prime 2273 := by norm_num
private theorem p145 : Nat.Prime 292535101 :=
  compact_node 6 [2, 2, 3, 3, 5, 5, 11, 13, 2273] (by simp [p0,p1,p2,p22,p44,p144])
private theorem p146 : Nat.Prime 10000000000197133 :=
  compact_node 2 [2, 2, 3, 79, 107, 337, 292535101] (by simp [p0,p1,p142,p65,p143,p145])
private theorem p147 : Nat.Prime 1367 := by norm_num
private theorem p148 : Nat.Prime 16427 := by norm_num
private theorem p149 : Nat.Prime 222660527 :=
  compact_node 5 [2, 11, 17, 47, 53, 239] (by simp [p0,p22,p25,p118,p124,p90])
private theorem p150 : Nat.Prime 10000000000197287 :=
  compact_node 5 [2, 1367, 16427, 222660527] (by simp [p0,p147,p148,p149])
private theorem p151 : Nat.Prime 14891 := by norm_num
private theorem p152 : Nat.Prime 181 := by norm_num
private theorem p153 : Nat.Prime 46337 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 181] (by simp [p0,p152])
private theorem p154 : Nat.Prime 5297 := by norm_num
private theorem p155 : Nat.Prime 201287 :=
  compact_node 5 [2, 19, 5297] (by simp [p0,p13,p154])
private theorem p156 : Nat.Prime 10000000000197289 :=
  compact_node 7 [2, 2, 2, 3, 3, 14891, 46337, 201287] (by simp [p0,p1,p151,p153,p155])
private theorem p157 : Nat.Prime 3361 := by norm_num
private theorem p158 : Nat.Prime 163 := by norm_num
private theorem p159 : Nat.Prime 80849 :=
  compact_node 3 [2, 2, 2, 2, 31, 163] (by simp [p0,p34,p158])
private theorem p160 : Nat.Prime 16347829499 :=
  compact_node 2 [2, 7, 11, 13, 101, 80849] (by simp [p0,p4,p22,p44,p5,p159])
private theorem p161 : Nat.Prime 10000000000197299 :=
  compact_node 6 [2, 7, 13, 3361, 16347829499] (by simp [p0,p4,p44,p157,p160])
private theorem p162 : Nat.Prime 1429 := by norm_num
private theorem p163 : Nat.Prime 37028249 :=
  compact_node 3 [2, 2, 2, 41, 79, 1429] (by simp [p0,p35,p142,p162])
private theorem p164 : Nat.Prime 7575757575907 :=
  compact_node 2 [2, 3, 13, 43, 61, 37028249] (by simp [p0,p1,p44,p40,p50,p163])
private theorem p165 : Nat.Prime 75757575759071 :=
  compact_node 13 [2, 5, 7575757575907] (by simp [p0,p2,p164])
private theorem p166 : Nat.Prime 10000000000197373 :=
  compact_node 2 [2, 2, 3, 11, 75757575759071] (by simp [p0,p1,p22,p165])
private theorem p167 : Nat.Prime 839 := by norm_num
private theorem p168 : Nat.Prime 1163 := by norm_num
private theorem p169 : Nat.Prime 146539 :=
  compact_node 2 [2, 3, 3, 7, 1163] (by simp [p0,p1,p4,p168])
private theorem p170 : Nat.Prime 1465391 :=
  compact_node 7 [2, 5, 146539] (by simp [p0,p2,p169])
private theorem p171 : Nat.Prime 4917852197 :=
  compact_node 2 [2, 2, 839, 1465391] (by simp [p0,p167,p170])
private theorem p172 : Nat.Prime 10000000000197377 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 13, 13, 47, 4917852197] (by simp [p0,p44,p118,p171])
private theorem p173 : Nat.Prime 14779 := by norm_num
private theorem p174 : Nat.Prime 127 := by norm_num
private theorem p175 : Nat.Prime 5653 := by norm_num
private theorem p176 : Nat.Prime 4307587 :=
  compact_node 3 [2, 3, 127, 5653] (by simp [p0,p1,p174,p175])
private theorem p177 : Nat.Prime 663368399 :=
  compact_node 7 [2, 7, 11, 4307587] (by simp [p0,p4,p22,p176])
private theorem p178 : Nat.Prime 10000000000197421 :=
  compact_node 13 [2, 2, 3, 5, 17, 14779, 663368399] (by simp [p0,p1,p2,p25,p173,p177])
private theorem p179 : Nat.Prime 4789 := by norm_num
private theorem p180 : Nat.Prime 229 := by norm_num
private theorem p181 : Nat.Prime 2011 := by norm_num
private theorem p182 : Nat.Prime 10553729 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 41, 2011] (by simp [p0,p35,p181])
private theorem p183 : Nat.Prime 14500823647 :=
  compact_node 3 [2, 3, 229, 10553729] (by simp [p0,p1,p180,p182])
private theorem p184 : Nat.Prime 261014825647 :=
  compact_node 3 [2, 3, 3, 14500823647] (by simp [p0,p1,p183])
private theorem p185 : Nat.Prime 1044059302589 :=
  compact_node 2 [2, 2, 261014825647] (by simp [p0,p184])
private theorem p186 : Nat.Prime 10000000000197443 :=
  compact_node 2 [2, 4789, 1044059302589] (by simp [p0,p179,p185])
private theorem p187 : Nat.Prime 151 := by norm_num
private theorem p188 : Nat.Prime 2963 := by norm_num
private theorem p189 : Nat.Prime 4007 := by norm_num
private theorem p190 : Nat.Prime 56099 :=
  compact_node 2 [2, 7, 4007] (by simp [p0,p4,p189])
private theorem p191 : Nat.Prime 112199 :=
  compact_node 19 [2, 56099] (by simp [p0,p190])
private theorem p192 : Nat.Prime 10000000000197523 :=
  compact_node 7 [2, 3, 3, 3, 7, 17, 31, 151, 2963, 112199] (by simp [p0,p1,p4,p25,p34,p187,p188,p191])
private theorem p193 : Nat.Prime 523 := by norm_num
private theorem p194 : Nat.Prime 55439 :=
  compact_node 13 [2, 53, 523] (by simp [p0,p124,p193])
private theorem p195 : Nat.Prime 1889 := by norm_num
private theorem p196 : Nat.Prime 2147362309 :=
  compact_node 18 [2, 2, 3, 3, 7, 13, 347, 1889] (by simp [p0,p1,p4,p44,p92,p195])
private theorem p197 : Nat.Prime 90189216979 :=
  compact_node 15 [2, 3, 7, 2147362309] (by simp [p0,p1,p4,p196])
private theorem p198 : Nat.Prime 10000000000197563 :=
  compact_node 2 [2, 55439, 90189216979] (by simp [p0,p194,p197])
private theorem p199 : Nat.Prime 1237 := by norm_num
private theorem p200 : Nat.Prime 88741 :=
  compact_node 2 [2, 2, 3, 3, 5, 17, 29] (by simp [p0,p1,p2,p25,p52])
private theorem p201 : Nat.Prime 33131452351 :=
  compact_node 3 [2, 3, 5, 5, 19, 131, 88741] (by simp [p0,p1,p2,p13,p95,p200])
private theorem p202 : Nat.Prime 10000000000197629 :=
  compact_node 2 [2, 2, 61, 1237, 33131452351] (by simp [p0,p50,p199,p201])

def offsets : List ℕ := [26, 32, 102, 110, 138, 140, 152, 180, 182, 198, 276, 326, 336, 338, 360, 362, 476, 488, 516, 606, 626, 632, 786, 788, 798, 872, 876, 920, 942, 1022, 1062, 1128]
private def extra : List ℕ := []
private def test := compactGap 10000000000196501 offsets extra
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
private theorem s1089 : Span test 1089 1129 := checkedSpan test 1089 40
private theorem checked : Span test 1 1129 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000196501+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p21,p30,p37,p43,p49,p55,p62,p67,p74,p81,p89,p94,p99,p105,p112,p117,p123,p130,p136,p141,p146,p150,p156,p161,p166,p172,p178,p186,p192,p198,p202, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1128) :
    Nat.Prime (10000000000196501+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000196501 + (j:ℕ)) = 10000000000196501 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1128 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000196501 10000000000197629 5312 32 := by
  have h := count_before_offset (b := 10000000000196501) (u := 1128) (o := 1129)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1129)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0158
