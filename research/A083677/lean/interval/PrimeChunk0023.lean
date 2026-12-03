import Runs

namespace A083677Sieve.PrimeChunk0023

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 7 := by norm_num
private theorem p4 : Nat.Prime 11 := by norm_num
private theorem p5 : Nat.Prime 127 := by norm_num
private theorem p6 : Nat.Prime 37 := by norm_num
private theorem p7 : Nat.Prime 13 := by norm_num
private theorem p8 : Nat.Prime 23 := by norm_num
private theorem p9 : Nat.Prime 131 := by norm_num
private theorem p10 : Nat.Prime 156677 :=
  compact_node 2 [2, 2, 13, 23, 131] (by simp [p0,p7,p8,p9])
private theorem p11 : Nat.Prime 243476059 :=
  compact_node 2 [2, 3, 7, 37, 156677] (by simp [p0,p1,p3,p6,p10])
private theorem p12 : Nat.Prime 333333333334541 :=
  compact_node 2 [2, 2, 5, 7, 7, 11, 127, 243476059] (by simp [p0,p2,p3,p4,p5,p11])
private theorem p13 : Nat.Prime 10000000000036231 :=
  compact_node 3 [2, 3, 5, 333333333334541] (by simp [p0,p1,p2,p12])
private theorem p14 : Nat.Prime 211 := by norm_num
private theorem p15 : Nat.Prime 1867 := by norm_num
private theorem p16 : Nat.Prime 43 := by norm_num
private theorem p17 : Nat.Prime 809 := by norm_num
private theorem p18 : Nat.Prime 2027 := by norm_num
private theorem p19 : Nat.Prime 4230794941 :=
  compact_node 2 [2, 2, 3, 5, 43, 809, 2027] (by simp [p0,p1,p2,p16,p17,p18])
private theorem p20 : Nat.Prime 10000000000036303 :=
  compact_node 5 [2, 3, 211, 1867, 4230794941] (by simp [p0,p1,p14,p15,p19])
private theorem p21 : Nat.Prime 2857501 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 5, 5, 127] (by simp [p0,p1,p2,p5])
private theorem p22 : Nat.Prime 587 := by norm_num
private theorem p23 : Nat.Prime 35221 :=
  compact_node 6 [2, 2, 3, 5, 587] (by simp [p0,p1,p2,p22])
private theorem p24 : Nat.Prime 1267957 :=
  compact_node 2 [2, 2, 3, 3, 35221] (by simp [p0,p1,p23])
private theorem p25 : Nat.Prime 349956133 :=
  compact_node 2 [2, 2, 3, 23, 1267957] (by simp [p0,p1,p8,p24])
private theorem p26 : Nat.Prime 10000000000036331 :=
  compact_node 2 [2, 5, 2857501, 349956133] (by simp [p0,p2,p21,p25])
private theorem p27 : Nat.Prime 29 := by norm_num
private theorem p28 : Nat.Prime 601 := by norm_num
private theorem p29 : Nat.Prime 31253 :=
  compact_node 2 [2, 2, 13, 601] (by simp [p0,p7,p28])
private theorem p30 : Nat.Prime 41 := by norm_num
private theorem p31 : Nat.Prime 113 := by norm_num
private theorem p32 : Nat.Prime 27799 :=
  compact_node 7 [2, 3, 41, 113] (by simp [p0,p1,p30,p31])
private theorem p33 : Nat.Prime 24518719 :=
  compact_node 17 [2, 3, 3, 7, 7, 27799] (by simp [p0,p1,p3,p32])
private theorem p34 : Nat.Prime 10000000000036351 :=
  compact_node 3 [2, 3, 3, 5, 5, 29, 31253, 24518719] (by simp [p0,p1,p2,p27,p29,p33])
private theorem p35 : Nat.Prime 89 := by norm_num
private theorem p36 : Nat.Prime 47 := by norm_num
private theorem p37 : Nat.Prime 373 := by norm_num
private theorem p38 : Nat.Prime 8831 := by norm_num
private theorem p39 : Nat.Prime 1112707 :=
  compact_node 3 [2, 3, 3, 7, 8831] (by simp [p0,p1,p3,p38])
private theorem p40 : Nat.Prime 390137328341 :=
  compact_node 2 [2, 2, 5, 47, 373, 1112707] (by simp [p0,p2,p36,p37,p39])
private theorem p41 : Nat.Prime 2500000000009129 :=
  compact_node 11 [2, 2, 2, 3, 3, 89, 390137328341] (by simp [p0,p1,p35,p40])
private theorem p42 : Nat.Prime 10000000000036517 :=
  compact_node 2 [2, 2, 2500000000009129] (by simp [p0,p41])
private theorem p43 : Nat.Prime 2069 := by norm_num
private theorem p44 : Nat.Prime 179 := by norm_num
private theorem p45 : Nat.Prime 75539 :=
  compact_node 2 [2, 179, 211] (by simp [p0,p44,p14])
private theorem p46 : Nat.Prime 97 := by norm_num
private theorem p47 : Nat.Prime 11779 := by norm_num
private theorem p48 : Nat.Prime 4570253 :=
  compact_node 2 [2, 2, 97, 11779] (by simp [p0,p46,p47])
private theorem p49 : Nat.Prime 10000000000036523 :=
  compact_node 2 [2, 7, 2069, 75539, 4570253] (by simp [p0,p3,p43,p45,p48])
private theorem p50 : Nat.Prime 31 := by norm_num
private theorem p51 : Nat.Prime 107 := by norm_num
private theorem p52 : Nat.Prime 2333 := by norm_num
private theorem p53 : Nat.Prime 53 := by norm_num
private theorem p54 : Nat.Prime 599 := by norm_num
private theorem p55 : Nat.Prime 53842913 :=
  compact_node 3 [2, 2, 2, 2, 2, 53, 53, 599] (by simp [p0,p53,p54])
private theorem p56 : Nat.Prime 10000000000036633 :=
  compact_node 7 [2, 2, 2, 3, 31, 107, 2333, 53842913] (by simp [p0,p1,p50,p51,p52,p55])
private theorem p57 : Nat.Prime 101 := by norm_num
private theorem p58 : Nat.Prime 9901 := by norm_num
private theorem p59 : Nat.Prime 214500214501 :=
  compact_node 6 [2, 2, 3, 5, 5, 5, 11, 13, 101, 9901] (by simp [p0,p1,p2,p4,p7,p57,p58])
private theorem p60 : Nat.Prime 555555555557591 :=
  compact_node 14 [2, 5, 7, 37, 214500214501] (by simp [p0,p2,p3,p6,p59])
private theorem p61 : Nat.Prime 10000000000036639 :=
  compact_node 13 [2, 3, 3, 555555555557591] (by simp [p0,p1,p60])
private theorem p62 : Nat.Prime 241 := by norm_num
private theorem p63 : Nat.Prime 487 := by norm_num
private theorem p64 : Nat.Prime 643 := by norm_num
private theorem p65 : Nat.Prime 19 := by norm_num
private theorem p66 : Nat.Prime 79 := by norm_num
private theorem p67 : Nat.Prime 2207 := by norm_num
private theorem p68 : Nat.Prime 66254141 :=
  compact_node 3 [2, 2, 5, 19, 79, 2207] (by simp [p0,p2,p65,p66,p67])
private theorem p69 : Nat.Prime 10000000000036643 :=
  compact_node 2 [2, 241, 487, 643, 66254141] (by simp [p0,p62,p63,p64,p68])
private theorem p70 : Nat.Prime 71 := by norm_num
private theorem p71 : Nat.Prime 109 := by norm_num
private theorem p72 : Nat.Prime 53411 :=
  compact_node 2 [2, 5, 7, 7, 109] (by simp [p0,p2,p3,p71])
private theorem p73 : Nat.Prime 157 := by norm_num
private theorem p74 : Nat.Prime 339121 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 3, 5, 157] (by simp [p0,p1,p2,p73])
private theorem p75 : Nat.Prime 73250137 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 339121] (by simp [p0,p1,p74])
private theorem p76 : Nat.Prime 10000000000036693 :=
  compact_node 2 [2, 2, 3, 3, 71, 53411, 73250137] (by simp [p0,p1,p70,p72,p75])
private theorem p77 : Nat.Prime 73 := by norm_num
private theorem p78 : Nat.Prime 16829 := by norm_num
private theorem p79 : Nat.Prime 158102766799 :=
  compact_node 3 [2, 3, 73, 89, 241, 16829] (by simp [p0,p1,p77,p35,p62,p78])
private theorem p80 : Nat.Prime 10000000000036751 :=
  compact_node 11 [2, 5, 5, 5, 11, 23, 158102766799] (by simp [p0,p2,p4,p8,p79])
private theorem p81 : Nat.Prime 1049 := by norm_num
private theorem p82 : Nat.Prime 13697 := by norm_num
private theorem p83 : Nat.Prime 34052522611 :=
  compact_node 2 [2, 3, 5, 79, 1049, 13697] (by simp [p0,p1,p2,p66,p81,p82])
private theorem p84 : Nat.Prime 208333333334099 :=
  compact_node 7 [2, 7, 19, 23, 34052522611] (by simp [p0,p3,p65,p8,p83])
private theorem p85 : Nat.Prime 1666666666672793 :=
  compact_node 3 [2, 2, 2, 208333333334099] (by simp [p0,p84])
private theorem p86 : Nat.Prime 10000000000036759 :=
  compact_node 6 [2, 3, 1666666666672793] (by simp [p0,p1,p85])
private theorem p87 : Nat.Prime 1321 := by norm_num
private theorem p88 : Nat.Prime 3217 := by norm_num
private theorem p89 : Nat.Prime 271 := by norm_num
private theorem p90 : Nat.Prime 881 := by norm_num
private theorem p91 : Nat.Prime 1910009 :=
  compact_node 3 [2, 2, 2, 271, 881] (by simp [p0,p89,p90])
private theorem p92 : Nat.Prime 10000000000036817 :=
  compact_node 3 [2, 2, 2, 2, 7, 11, 1321, 3217, 1910009] (by simp [p0,p3,p4,p87,p88,p91])
private theorem p93 : Nat.Prime 419 := by norm_num
private theorem p94 : Nat.Prime 46091 :=
  compact_node 2 [2, 5, 11, 419] (by simp [p0,p2,p4,p93])
private theorem p95 : Nat.Prime 921821 :=
  compact_node 2 [2, 2, 5, 46091] (by simp [p0,p2,p94])
private theorem p96 : Nat.Prime 59 := by norm_num
private theorem p97 : Nat.Prime 307 := by norm_num
private theorem p98 : Nat.Prime 4679 := by norm_num
private theorem p99 : Nat.Prime 1356011633 :=
  compact_node 3 [2, 2, 2, 2, 59, 307, 4679] (by simp [p0,p96,p97,p98])
private theorem p100 : Nat.Prime 2712023267 :=
  compact_node 2 [2, 1356011633] (by simp [p0,p99])
private theorem p101 : Nat.Prime 10000000000036829 :=
  compact_node 2 [2, 2, 921821, 2712023267] (by simp [p0,p95,p100])
private theorem p102 : Nat.Prime 137 := by norm_num
private theorem p103 : Nat.Prime 7027 := by norm_num
private theorem p104 : Nat.Prime 167 := by norm_num
private theorem p105 : Nat.Prime 1122241 :=
  compact_node 33 [2, 2, 2, 2, 2, 2, 3, 5, 7, 167] (by simp [p0,p1,p2,p3,p104])
private theorem p106 : Nat.Prime 199758899 :=
  compact_node 2 [2, 89, 1122241] (by simp [p0,p35,p105])
private theorem p107 : Nat.Prime 10000000000036853 :=
  compact_node 2 [2, 2, 13, 137, 7027, 199758899] (by simp [p0,p7,p102,p103,p106])
private theorem p108 : Nat.Prime 14767 := by norm_num
private theorem p109 : Nat.Prime 631 := by norm_num
private theorem p110 : Nat.Prime 941 := by norm_num
private theorem p111 : Nat.Prime 406513 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 941] (by simp [p0,p1,p110])
private theorem p112 : Nat.Prime 1026038813 :=
  compact_node 2 [2, 2, 631, 406513] (by simp [p0,p109,p111])
private theorem p113 : Nat.Prime 10000000000036861 :=
  compact_node 2 [2, 2, 3, 5, 11, 14767, 1026038813] (by simp [p0,p1,p2,p4,p108,p112])
private theorem p114 : Nat.Prime 853 := by norm_num
private theorem p115 : Nat.Prime 191 := by norm_num
private theorem p116 : Nat.Prime 203989 :=
  compact_node 2 [2, 2, 3, 89, 191] (by simp [p0,p1,p35,p115])
private theorem p117 : Nat.Prime 104166666667051 :=
  compact_node 10 [2, 3, 5, 5, 13, 307, 853, 203989] (by simp [p0,p1,p2,p7,p97,p114,p116])
private theorem p118 : Nat.Prime 10000000000036897 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 104166666667051] (by simp [p0,p1,p117])
private theorem p119 : Nat.Prime 433 := by norm_num
private theorem p120 : Nat.Prime 9228097 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 37, 433] (by simp [p0,p1,p6,p119])
private theorem p121 : Nat.Prime 8674411181 :=
  compact_node 3 [2, 2, 5, 47, 9228097] (by simp [p0,p2,p36,p120])
private theorem p122 : Nat.Prime 8865248226983 :=
  compact_node 5 [2, 7, 73, 8674411181] (by simp [p0,p3,p77,p121])
private theorem p123 : Nat.Prime 106382978723797 :=
  compact_node 6 [2, 2, 3, 8865248226983] (by simp [p0,p1,p122])
private theorem p124 : Nat.Prime 10000000000036919 :=
  compact_node 11 [2, 47, 106382978723797] (by simp [p0,p36,p123])
private theorem p125 : Nat.Prime 325081 :=
  compact_node 19 [2, 2, 2, 3, 3, 3, 5, 7, 43] (by simp [p0,p1,p2,p3,p16])
private theorem p126 : Nat.Prime 5851459 :=
  compact_node 2 [2, 3, 3, 325081] (by simp [p0,p1,p125])
private theorem p127 : Nat.Prime 2500000000009249 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 11, 43, 97, 97, 5851459] (by simp [p0,p1,p4,p16,p46,p126])
private theorem p128 : Nat.Prime 10000000000036997 :=
  compact_node 2 [2, 2, 2500000000009249] (by simp [p0,p127])
private theorem p129 : Nat.Prime 17 := by norm_num
private theorem p130 : Nat.Prime 212501 :=
  compact_node 2 [2, 2, 5, 5, 5, 5, 5, 17] (by simp [p0,p2,p129])
private theorem p131 : Nat.Prime 425003 :=
  compact_node 2 [2, 212501] (by simp [p0,p130])
private theorem p132 : Nat.Prime 12503 := by norm_num
private theorem p133 : Nat.Prime 19603 := by norm_num
private theorem p134 : Nat.Prime 1960770473 :=
  compact_node 3 [2, 2, 2, 12503, 19603] (by simp [p0,p132,p133])
private theorem p135 : Nat.Prime 10000000000037029 :=
  compact_node 2 [2, 2, 3, 425003, 1960770473] (by simp [p0,p1,p131,p134])
private theorem p136 : Nat.Prime 311 := by norm_num
private theorem p137 : Nat.Prime 349 := by norm_num
private theorem p138 : Nat.Prime 422291 :=
  compact_node 6 [2, 5, 11, 11, 349] (by simp [p0,p2,p4,p137])
private theorem p139 : Nat.Prime 3378329 :=
  compact_node 3 [2, 2, 2, 422291] (by simp [p0,p138])
private theorem p140 : Nat.Prime 893176134337 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 17, 3378329] (by simp [p0,p1,p129,p139])
private theorem p141 : Nat.Prime 10000000000037053 :=
  compact_node 6 [2, 2, 3, 3, 311, 893176134337] (by simp [p0,p1,p136,p140])
private theorem p142 : Nat.Prime 61 := by norm_num
private theorem p143 : Nat.Prime 503 := by norm_num
private theorem p144 : Nat.Prime 659 := by norm_num
private theorem p145 : Nat.Prime 39541 :=
  compact_node 2 [2, 2, 3, 5, 659] (by simp [p0,p1,p2,p144])
private theorem p146 : Nat.Prime 278447723 :=
  compact_node 2 [2, 7, 503, 39541] (by simp [p0,p3,p143,p145])
private theorem p147 : Nat.Prime 803600128579 :=
  compact_node 3 [2, 3, 13, 37, 278447723] (by simp [p0,p1,p7,p6,p146])
private theorem p148 : Nat.Prime 10000000000037077 :=
  compact_node 5 [2, 2, 3, 17, 61, 803600128579] (by simp [p0,p1,p129,p142,p147])
private theorem p149 : Nat.Prime 10601 := by norm_num
private theorem p150 : Nat.Prime 10331 := by norm_num
private theorem p151 : Nat.Prime 6095291 :=
  compact_node 2 [2, 5, 59, 10331] (by simp [p0,p2,p96,p150])
private theorem p152 : Nat.Prime 94330723517 :=
  compact_node 2 [2, 2, 53, 73, 6095291] (by simp [p0,p53,p77,p151])
private theorem p153 : Nat.Prime 10000000000037171 :=
  compact_node 2 [2, 5, 10601, 94330723517] (by simp [p0,p2,p149,p152])
private theorem p154 : Nat.Prime 1447 := by norm_num
private theorem p155 : Nat.Prime 37507 :=
  compact_node 17 [2, 3, 7, 19, 47] (by simp [p0,p1,p3,p65,p36])
private theorem p156 : Nat.Prime 983 := by norm_num
private theorem p157 : Nat.Prime 129757 :=
  compact_node 2 [2, 2, 3, 11, 983] (by simp [p0,p1,p4,p156])
private theorem p158 : Nat.Prime 10000000000037261 :=
  compact_node 2 [2, 2, 5, 71, 1447, 37507, 129757] (by simp [p0,p2,p70,p154,p155,p157])
private theorem p159 : Nat.Prime 449 := by norm_num
private theorem p160 : Nat.Prime 72739 :=
  compact_node 2 [2, 3, 3, 3, 3, 449] (by simp [p0,p1,p159])
private theorem p161 : Nat.Prime 7273901 :=
  compact_node 3 [2, 2, 5, 5, 72739] (by simp [p0,p2,p160])
private theorem p162 : Nat.Prime 103 := by norm_num
private theorem p163 : Nat.Prime 28641211 :=
  compact_node 2 [2, 3, 5, 13, 23, 31, 103] (by simp [p0,p1,p2,p7,p8,p50,p162])
private theorem p164 : Nat.Prime 10000000000037329 :=
  compact_node 11 [2, 2, 2, 2, 3, 7273901, 28641211] (by simp [p0,p1,p161,p163])
private theorem p165 : Nat.Prime 647 := by norm_num
private theorem p166 : Nat.Prime 3539 := by norm_num
private theorem p167 : Nat.Prime 148639 :=
  compact_node 3 [2, 3, 7, 3539] (by simp [p0,p1,p3,p166])
private theorem p168 : Nat.Prime 139 := by norm_num
private theorem p169 : Nat.Prime 1039 := by norm_num
private theorem p170 : Nat.Prime 4332631 :=
  compact_node 6 [2, 3, 5, 139, 1039] (by simp [p0,p1,p2,p168,p169])
private theorem p171 : Nat.Prime 10000000000037353 :=
  compact_node 5 [2, 2, 2, 3, 647, 148639, 4332631] (by simp [p0,p1,p165,p167,p170])
private theorem p172 : Nat.Prime 1759 := by norm_num
private theorem p173 : Nat.Prime 9887 := by norm_num
private theorem p174 : Nat.Prime 177967 :=
  compact_node 11 [2, 3, 3, 9887] (by simp [p0,p1,p173])
private theorem p175 : Nat.Prime 10000000000037389 :=
  compact_node 2 [2, 2, 3, 11, 19, 47, 271, 1759, 177967] (by simp [p0,p1,p4,p65,p36,p89,p172,p174])
private theorem p176 : Nat.Prime 227 := by norm_num
private theorem p177 : Nat.Prime 1151 := by norm_num
private theorem p178 : Nat.Prime 1367 := by norm_num
private theorem p179 : Nat.Prime 6293669 :=
  compact_node 2 [2, 2, 1151, 1367] (by simp [p0,p177,p178])
private theorem p180 : Nat.Prime 625000000002337 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 7, 7, 31, 227, 6293669] (by simp [p0,p1,p3,p50,p176,p179])
private theorem p181 : Nat.Prime 10000000000037393 :=
  compact_node 3 [2, 2, 2, 2, 625000000002337] (by simp [p0,p180])
private theorem p182 : Nat.Prime 569 := by norm_num
private theorem p183 : Nat.Prime 9439 := by norm_num
private theorem p184 : Nat.Prime 8501 := by norm_num
private theorem p185 : Nat.Prime 17240029 :=
  compact_node 2 [2, 2, 3, 13, 13, 8501] (by simp [p0,p1,p7,p184])
private theorem p186 : Nat.Prime 10000000000037413 :=
  compact_node 5 [2, 2, 3, 3, 3, 569, 9439, 17240029] (by simp [p0,p1,p182,p183,p185])
private theorem p187 : Nat.Prime 887 := by norm_num
private theorem p188 : Nat.Prime 564133 :=
  compact_node 2 [2, 2, 3, 53, 887] (by simp [p0,p1,p53,p187])
private theorem p189 : Nat.Prime 173 := by norm_num
private theorem p190 : Nat.Prime 133417 :=
  compact_node 5 [2, 2, 2, 3, 3, 17, 109] (by simp [p0,p1,p129,p71])
private theorem p191 : Nat.Prime 738596513 :=
  compact_node 3 [2, 2, 2, 2, 2, 173, 133417] (by simp [p0,p189,p190])
private theorem p192 : Nat.Prime 10000000000037497 :=
  compact_node 5 [2, 2, 2, 3, 564133, 738596513] (by simp [p0,p1,p188,p191])
private theorem p193 : Nat.Prime 163 := by norm_num
private theorem p194 : Nat.Prime 3739 := by norm_num
private theorem p195 : Nat.Prime 181 := by norm_num
private theorem p196 : Nat.Prime 6569 := by norm_num
private theorem p197 : Nat.Prime 59449451 :=
  compact_node 2 [2, 5, 5, 181, 6569] (by simp [p0,p2,p195,p196])
private theorem p198 : Nat.Prime 10000000000037533 :=
  compact_node 2 [2, 2, 3, 23, 163, 3739, 59449451] (by simp [p0,p1,p8,p193,p194,p197])
private theorem p199 : Nat.Prime 2963 := by norm_num
private theorem p200 : Nat.Prime 10459 := by norm_num
private theorem p201 : Nat.Prime 277777777778821 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 5, 11, 503, 2963, 10459] (by simp [p0,p1,p2,p4,p143,p199,p200])
private theorem p202 : Nat.Prime 10000000000037557 :=
  compact_node 5 [2, 2, 3, 3, 277777777778821] (by simp [p0,p1,p201])

def offsets : List ℕ := [60, 132, 160, 180, 346, 352, 462, 468, 472, 522, 580, 588, 646, 658, 682, 690, 726, 748, 826, 858, 882, 906, 1000, 1090, 1158, 1182, 1218, 1222, 1242, 1326, 1362, 1386]
private def extra : List ℕ := []
private def test := compactGap 10000000000036171 offsets extra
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
private theorem s1345 : Span test 1345 1387 := checkedSpan test 1345 42
private theorem checked : Span test 1 1387 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000036171+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p13,p20,p26,p34,p42,p49,p56,p61,p69,p76,p80,p86,p92,p101,p107,p113,p118,p124,p128,p135,p141,p148,p153,p158,p164,p171,p175,p181,p186,p192,p198,p202, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1386) :
    Nat.Prime (10000000000036171+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000036171 + (j:ℕ)) = 10000000000036171 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1386 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000036171 10000000000037557 992 32 := by
  have h := count_before_offset (b := 10000000000036171) (u := 1386) (o := 1387)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1387)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0023
