import Runs

namespace A083677Sieve.PrimeChunk0122

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 17 := by norm_num
private theorem p2 : Nat.Prime 31 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 23 := by norm_num
private theorem p5 : Nat.Prime 41 := by norm_num
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 9391 := by norm_num
private theorem p8 : Nat.Prime 1014229 :=
  compact_node 6 [2, 2, 3, 3, 3, 9391] (by simp [p0,p6,p7])
private theorem p9 : Nat.Prime 153026871521 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 23, 41, 1014229] (by simp [p0,p3,p4,p5,p8])
private theorem p10 : Nat.Prime 10000000000154309 :=
  compact_node 3 [2, 2, 17, 31, 31, 153026871521] (by simp [p0,p1,p2,p9])
private theorem p11 : Nat.Prime 7 := by norm_num
private theorem p12 : Nat.Prime 13 := by norm_num
private theorem p13 : Nat.Prime 563 := by norm_num
private theorem p14 : Nat.Prime 20269 :=
  compact_node 2 [2, 2, 3, 3, 563] (by simp [p0,p6,p13])
private theorem p15 : Nat.Prime 43 := by norm_num
private theorem p16 : Nat.Prime 11 := by norm_num
private theorem p17 : Nat.Prime 67 := by norm_num
private theorem p18 : Nat.Prime 39799 :=
  compact_node 3 [2, 3, 3, 3, 11, 67] (by simp [p0,p6,p16,p17])
private theorem p19 : Nat.Prime 875579 :=
  compact_node 2 [2, 11, 39799] (by simp [p0,p16,p18])
private theorem p20 : Nat.Prime 903597529 :=
  compact_node 19 [2, 2, 2, 3, 43, 875579] (by simp [p0,p6,p15,p19])
private theorem p21 : Nat.Prime 10000000000154347 :=
  compact_node 2 [2, 3, 7, 13, 20269, 903597529] (by simp [p0,p6,p11,p12,p14,p20])
private theorem p22 : Nat.Prime 97 := by norm_num
private theorem p23 : Nat.Prime 2161 := by norm_num
private theorem p24 : Nat.Prime 5869277 :=
  compact_node 3 [2, 2, 7, 97, 2161] (by simp [p0,p11,p22,p23])
private theorem p25 : Nat.Prime 107 := by norm_num
private theorem p26 : Nat.Prime 37 := by norm_num
private theorem p27 : Nat.Prime 139 := by norm_num
private theorem p28 : Nat.Prime 30859 :=
  compact_node 2 [2, 3, 37, 139] (by simp [p0,p6,p26,p27])
private theorem p29 : Nat.Prime 6603827 :=
  compact_node 2 [2, 107, 30859] (by simp [p0,p25,p28])
private theorem p30 : Nat.Prime 10000000000154383 :=
  compact_node 5 [2, 3, 43, 5869277, 6603827] (by simp [p0,p6,p15,p24,p29])
private theorem p31 : Nat.Prime 863 := by norm_num
private theorem p32 : Nat.Prime 2617 := by norm_num
private theorem p33 : Nat.Prime 257 := by norm_num
private theorem p34 : Nat.Prime 21589 :=
  compact_node 2 [2, 2, 3, 7, 257] (by simp [p0,p6,p11,p33])
private theorem p35 : Nat.Prime 211 := by norm_num
private theorem p36 : Nat.Prime 102547 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 211] (by simp [p0,p6,p35])
private theorem p37 : Nat.Prime 10000000000154387 :=
  compact_node 2 [2, 863, 2617, 21589, 102547] (by simp [p0,p31,p32,p34,p36])
private theorem p38 : Nat.Prime 19 := by norm_num
private theorem p39 : Nat.Prime 101 := by norm_num
private theorem p40 : Nat.Prime 103 := by norm_num
private theorem p41 : Nat.Prime 9521 := by norm_num
private theorem p42 : Nat.Prime 647429 :=
  compact_node 2 [2, 2, 17, 9521] (by simp [p0,p1,p41])
private theorem p43 : Nat.Prime 31076593 :=
  compact_node 5 [2, 2, 2, 2, 3, 647429] (by simp [p0,p6,p42])
private theorem p44 : Nat.Prime 10000000000154429 :=
  compact_node 2 [2, 2, 11, 19, 37, 101, 103, 31076593] (by simp [p0,p16,p38,p26,p39,p40,p43])
private theorem p45 : Nat.Prime 1123 := by norm_num
private theorem p46 : Nat.Prime 30096401 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 67, 1123] (by simp [p0,p3,p17,p45])
private theorem p47 : Nat.Prime 47 := by norm_num
private theorem p48 : Nat.Prime 1423 := by norm_num
private theorem p49 : Nat.Prime 401287 :=
  compact_node 5 [2, 3, 47, 1423] (by simp [p0,p6,p47,p48])
private theorem p50 : Nat.Prime 55377607 :=
  compact_node 3 [2, 3, 23, 401287] (by simp [p0,p6,p4,p49])
private theorem p51 : Nat.Prime 10000000000154443 :=
  compact_node 5 [2, 3, 30096401, 55377607] (by simp [p0,p6,p46,p50])
private theorem p52 : Nat.Prime 1151 := by norm_num
private theorem p53 : Nat.Prime 1429 := by norm_num
private theorem p54 : Nat.Prime 199 := by norm_num
private theorem p55 : Nat.Prime 40597 :=
  compact_node 2 [2, 2, 3, 17, 199] (by simp [p0,p6,p1,p54])
private theorem p56 : Nat.Prime 162389 :=
  compact_node 2 [2, 2, 40597] (by simp [p0,p55])
private theorem p57 : Nat.Prime 4641077621 :=
  compact_node 2 [2, 2, 5, 1429, 162389] (by simp [p0,p3,p53,p56])
private theorem p58 : Nat.Prime 27846465727 :=
  compact_node 3 [2, 3, 4641077621] (by simp [p0,p6,p57])
private theorem p59 : Nat.Prime 192307692310663 :=
  compact_node 5 [2, 3, 1151, 27846465727] (by simp [p0,p6,p52,p58])
private theorem p60 : Nat.Prime 10000000000154477 :=
  compact_node 2 [2, 2, 13, 192307692310663] (by simp [p0,p12,p59])
private theorem p61 : Nat.Prime 599 := by norm_num
private theorem p62 : Nat.Prime 1297 := by norm_num
private theorem p63 : Nat.Prime 178987 :=
  compact_node 5 [2, 3, 23, 1297] (by simp [p0,p6,p4,p62])
private theorem p64 : Nat.Prime 4295689 :=
  compact_node 7 [2, 2, 2, 3, 178987] (by simp [p0,p6,p63])
private theorem p65 : Nat.Prime 1305889457 :=
  compact_node 3 [2, 2, 2, 2, 19, 4295689] (by simp [p0,p38,p64])
private theorem p66 : Nat.Prime 10000000000154513 :=
  compact_node 3 [2, 2, 2, 2, 17, 47, 599, 1305889457] (by simp [p0,p1,p47,p61,p65])
private theorem p67 : Nat.Prime 331 := by norm_num
private theorem p68 : Nat.Prime 278041 :=
  compact_node 23 [2, 2, 2, 3, 5, 7, 331] (by simp [p0,p6,p3,p11,p67])
private theorem p69 : Nat.Prime 29 := by norm_num
private theorem p70 : Nat.Prime 477863 :=
  compact_node 5 [2, 7, 11, 29, 107] (by simp [p0,p11,p16,p69,p25])
private theorem p71 : Nat.Prime 955727 :=
  compact_node 5 [2, 477863] (by simp [p0,p70])
private theorem p72 : Nat.Prime 160562137 :=
  compact_node 5 [2, 2, 2, 3, 7, 955727] (by simp [p0,p6,p11,p71])
private theorem p73 : Nat.Prime 4495739837 :=
  compact_node 2 [2, 2, 7, 160562137] (by simp [p0,p11,p72])
private theorem p74 : Nat.Prime 10000000000154537 :=
  compact_node 3 [2, 2, 2, 278041, 4495739837] (by simp [p0,p68,p73])
private theorem p75 : Nat.Prime 619 := by norm_num
private theorem p76 : Nat.Prime 66853 :=
  compact_node 2 [2, 2, 3, 3, 3, 619] (by simp [p0,p6,p75])
private theorem p77 : Nat.Prime 577 := by norm_num
private theorem p78 : Nat.Prime 11491 := by norm_num
private theorem p79 : Nat.Prime 68947 :=
  compact_node 2 [2, 3, 11491] (by simp [p0,p6,p78])
private theorem p80 : Nat.Prime 6481019 :=
  compact_node 2 [2, 47, 68947] (by simp [p0,p47,p79])
private theorem p81 : Nat.Prime 7479095927 :=
  compact_node 5 [2, 577, 6481019] (by simp [p0,p77,p80])
private theorem p82 : Nat.Prime 10000000000154621 :=
  compact_node 2 [2, 2, 5, 66853, 7479095927] (by simp [p0,p3,p76,p81])
private theorem p83 : Nat.Prime 151 := by norm_num
private theorem p84 : Nat.Prime 191 := by norm_num
private theorem p85 : Nat.Prime 233 := by norm_num
private theorem p86 : Nat.Prime 929 := by norm_num
private theorem p87 : Nat.Prime 744052823 :=
  compact_node 5 [2, 43, 67, 139, 929] (by simp [p0,p15,p17,p27,p86])
private theorem p88 : Nat.Prime 10000000000154639 :=
  compact_node 13 [2, 151, 191, 233, 744052823] (by simp [p0,p83,p84,p85,p87])
private theorem p89 : Nat.Prime 1453 := by norm_num
private theorem p90 : Nat.Prime 113 := by norm_num
private theorem p91 : Nat.Prime 127 := by norm_num
private theorem p92 : Nat.Prime 28703 :=
  compact_node 5 [2, 113, 127] (by simp [p0,p90,p91])
private theorem p93 : Nat.Prime 521 := by norm_num
private theorem p94 : Nat.Prime 4995349 :=
  compact_node 2 [2, 2, 3, 17, 47, 521] (by simp [p0,p6,p1,p47,p93])
private theorem p95 : Nat.Prime 19981397 :=
  compact_node 2 [2, 2, 4995349] (by simp [p0,p94])
private theorem p96 : Nat.Prime 10000000000154677 :=
  compact_node 5 [2, 2, 3, 1453, 28703, 19981397] (by simp [p0,p6,p89,p92,p95])
private theorem p97 : Nat.Prime 59 := by norm_num
private theorem p98 : Nat.Prime 3061 := by norm_num
private theorem p99 : Nat.Prime 3463 := by norm_num
private theorem p100 : Nat.Prime 78802206463 :=
  compact_node 3 [2, 3, 3, 7, 59, 3061, 3463] (by simp [p0,p6,p11,p97,p98,p99])
private theorem p101 : Nat.Prime 10000000000154701 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 5, 47, 78802206463] (by simp [p0,p6,p3,p47,p100])
private theorem p102 : Nat.Prime 1666666666692451 :=
  compact_node 2 [2, 3, 3, 5, 5, 47, 78802206463] (by simp [p0,p6,p3,p47,p100])
private theorem p103 : Nat.Prime 10000000000154707 :=
  compact_node 2 [2, 3, 1666666666692451] (by simp [p0,p6,p102])
private theorem p104 : Nat.Prime 19207 := by norm_num
private theorem p105 : Nat.Prime 4703 := by norm_num
private theorem p106 : Nat.Prime 56437 :=
  compact_node 2 [2, 2, 3, 4703] (by simp [p0,p6,p105])
private theorem p107 : Nat.Prime 507305194813 :=
  compact_node 2 [2, 2, 3, 3, 13, 19207, 56437] (by simp [p0,p6,p12,p104,p106])
private theorem p108 : Nat.Prime 11160714285887 :=
  compact_node 5 [2, 11, 507305194813] (by simp [p0,p16,p107])
private theorem p109 : Nat.Prime 10000000000154753 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 7, 11160714285887] (by simp [p0,p11,p108])
private theorem p110 : Nat.Prime 1471 := by norm_num
private theorem p111 : Nat.Prime 1193 := by norm_num
private theorem p112 : Nat.Prime 181 := by norm_num
private theorem p113 : Nat.Prime 6073 := by norm_num
private theorem p114 : Nat.Prime 13190557 :=
  compact_node 5 [2, 2, 3, 181, 6073] (by simp [p0,p6,p112,p113])
private theorem p115 : Nat.Prime 237430027 :=
  compact_node 2 [2, 3, 3, 13190557] (by simp [p0,p6,p114])
private theorem p116 : Nat.Prime 566508044423 :=
  compact_node 5 [2, 1193, 237430027] (by simp [p0,p111,p115])
private theorem p117 : Nat.Prime 10000000000154797 :=
  compact_node 2 [2, 2, 3, 1471, 566508044423] (by simp [p0,p6,p110,p116])
private theorem p118 : Nat.Prime 17321 := by norm_num
private theorem p119 : Nat.Prime 3087849313 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 619, 17321] (by simp [p0,p6,p75,p118])
private theorem p120 : Nat.Prime 2315886984751 :=
  compact_node 3 [2, 3, 5, 5, 5, 3087849313] (by simp [p0,p6,p3,p119])
private theorem p121 : Nat.Prime 10000000000154819 :=
  compact_node 2 [2, 17, 127, 2315886984751] (by simp [p0,p1,p91,p120])
private theorem p122 : Nat.Prime 163 := by norm_num
private theorem p123 : Nat.Prime 347 := by norm_num
private theorem p124 : Nat.Prime 1181 := by norm_num
private theorem p125 : Nat.Prime 49603 :=
  compact_node 3 [2, 3, 7, 1181] (by simp [p0,p6,p11,p124])
private theorem p126 : Nat.Prime 198413 :=
  compact_node 2 [2, 2, 49603] (by simp [p0,p125])
private theorem p127 : Nat.Prime 56181037777 :=
  compact_node 5 [2, 2, 2, 2, 3, 17, 347, 198413] (by simp [p0,p6,p1,p123,p126])
private theorem p128 : Nat.Prime 10000000000154893 :=
  compact_node 2 [2, 2, 3, 7, 13, 163, 56181037777] (by simp [p0,p6,p11,p12,p122,p127])
private theorem p129 : Nat.Prime 1303 := by norm_num
private theorem p130 : Nat.Prime 131 := by norm_num
private theorem p131 : Nat.Prime 23581 :=
  compact_node 6 [2, 2, 3, 3, 5, 131] (by simp [p0,p6,p3,p130])
private theorem p132 : Nat.Prime 1231 := by norm_num
private theorem p133 : Nat.Prime 3013489 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 17, 1231] (by simp [p0,p6,p1,p132])
private theorem p134 : Nat.Prime 10000000000154917 :=
  compact_node 2 [2, 2, 3, 3, 3, 1303, 23581, 3013489] (by simp [p0,p6,p129,p131,p133])
private theorem p135 : Nat.Prime 155893 :=
  compact_node 5 [2, 2, 3, 11, 1181] (by simp [p0,p6,p16,p124])
private theorem p136 : Nat.Prime 269 := by norm_num
private theorem p137 : Nat.Prime 3041 := by norm_num
private theorem p138 : Nat.Prime 32073281033 :=
  compact_node 3 [2, 2, 2, 13, 13, 29, 269, 3041] (by simp [p0,p12,p69,p136,p137])
private theorem p139 : Nat.Prime 10000000000154939 :=
  compact_node 2 [2, 155893, 32073281033] (by simp [p0,p135,p138])
private theorem p140 : Nat.Prime 167 := by norm_num
private theorem p141 : Nat.Prime 227 := by norm_num
private theorem p142 : Nat.Prime 593 := by norm_num
private theorem p143 : Nat.Prime 74719 :=
  compact_node 7 [2, 3, 3, 7, 593] (by simp [p0,p6,p11,p142])
private theorem p144 : Nat.Prime 2741 := by norm_num
private theorem p145 : Nat.Prime 252173 :=
  compact_node 2 [2, 2, 23, 2741] (by simp [p0,p4,p144])
private theorem p146 : Nat.Prime 10000000000154963 :=
  compact_node 5 [2, 7, 167, 227, 74719, 252173] (by simp [p0,p11,p140,p141,p143,p145])
private theorem p147 : Nat.Prime 3917 := by norm_num
private theorem p148 : Nat.Prime 2803 := by norm_num
private theorem p149 : Nat.Prime 1547257 :=
  compact_node 10 [2, 2, 2, 3, 23, 2803] (by simp [p0,p6,p4,p148])
private theorem p150 : Nat.Prime 15472571 :=
  compact_node 6 [2, 5, 1547257] (by simp [p0,p3,p149])
private theorem p151 : Nat.Prime 10000000000155001 :=
  compact_node 59 [2, 2, 2, 3, 5, 5, 5, 5, 11, 3917, 15472571] (by simp [p0,p6,p3,p16,p147,p150])
private theorem p152 : Nat.Prime 9241 := by norm_num
private theorem p153 : Nat.Prime 2661409 :=
  compact_node 23 [2, 2, 2, 2, 2, 3, 3, 9241] (by simp [p0,p6,p152])
private theorem p154 : Nat.Prime 8210180624101 :=
  compact_node 2 [2, 2, 3, 5, 5, 7, 13, 113, 2661409] (by simp [p0,p6,p3,p11,p12,p90,p153])
private theorem p155 : Nat.Prime 10000000000155019 :=
  compact_node 2 [2, 3, 7, 29, 8210180624101] (by simp [p0,p6,p11,p69,p154])
private theorem p156 : Nat.Prime 311 := by norm_num
private theorem p157 : Nat.Prime 323441 :=
  compact_node 6 [2, 2, 2, 2, 5, 13, 311] (by simp [p0,p3,p12,p156])
private theorem p158 : Nat.Prime 50077 :=
  compact_node 2 [2, 2, 3, 3, 13, 107] (by simp [p0,p6,p12,p25])
private theorem p159 : Nat.Prime 1030584661 :=
  compact_node 14 [2, 2, 3, 5, 7, 7, 7, 50077] (by simp [p0,p6,p3,p11,p158])
private theorem p160 : Nat.Prime 10000000000155031 :=
  compact_node 6 [2, 3, 5, 323441, 1030584661] (by simp [p0,p6,p3,p157,p159])
private theorem p161 : Nat.Prime 941 := by norm_num
private theorem p162 : Nat.Prime 6389 := by norm_num
private theorem p163 : Nat.Prime 307 := by norm_num
private theorem p164 : Nat.Prime 3868201 :=
  compact_node 11 [2, 2, 2, 3, 3, 5, 5, 7, 307] (by simp [p0,p6,p3,p11,p163])
private theorem p165 : Nat.Prime 10000000000155071 :=
  compact_node 14 [2, 5, 43, 941, 6389, 3868201] (by simp [p0,p3,p15,p161,p162,p164])
private theorem p166 : Nat.Prime 89 := by norm_num
private theorem p167 : Nat.Prime 1579 := by norm_num
private theorem p168 : Nat.Prime 1086353 :=
  compact_node 3 [2, 2, 2, 2, 43, 1579] (by simp [p0,p15,p167])
private theorem p169 : Nat.Prime 73 := by norm_num
private theorem p170 : Nat.Prime 197 := by norm_num
private theorem p171 : Nat.Prime 1668197 :=
  compact_node 2 [2, 2, 29, 73, 197] (by simp [p0,p69,p169,p170])
private theorem p172 : Nat.Prime 10000000000155239 :=
  compact_node 7 [2, 31, 89, 1086353, 1668197] (by simp [p0,p2,p166,p168,p171])
private theorem p173 : Nat.Prime 312313 :=
  compact_node 5 [2, 2, 2, 3, 7, 11, 13, 13] (by simp [p0,p6,p11,p16,p12])
private theorem p174 : Nat.Prime 71 := by norm_num
private theorem p175 : Nat.Prime 50923 :=
  compact_node 2 [2, 3, 3, 3, 23, 41] (by simp [p0,p6,p4,p5])
private theorem p176 : Nat.Prime 1778842237 :=
  compact_node 6 [2, 2, 3, 41, 71, 50923] (by simp [p0,p6,p5,p174,p175])
private theorem p177 : Nat.Prime 10000000000155259 :=
  compact_node 2 [2, 3, 3, 312313, 1778842237] (by simp [p0,p6,p173,p176])
private theorem p178 : Nat.Prime 173 := by norm_num
private theorem p179 : Nat.Prime 1117 := by norm_num
private theorem p180 : Nat.Prime 83 := by norm_num
private theorem p181 : Nat.Prime 68891 :=
  compact_node 2 [2, 5, 83, 83] (by simp [p0,p3,p180])
private theorem p182 : Nat.Prime 10000000000155271 :=
  compact_node 3 [2, 3, 5, 7, 7, 7, 73, 173, 1117, 68891] (by simp [p0,p6,p3,p11,p169,p178,p179,p181])
private theorem p183 : Nat.Prime 3517 := by norm_num
private theorem p184 : Nat.Prime 27457 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 11, 13] (by simp [p0,p6,p16,p12])
private theorem p185 : Nat.Prime 164743 :=
  compact_node 3 [2, 3, 27457] (by simp [p0,p6,p184])
private theorem p186 : Nat.Prime 108695652175601 :=
  compact_node 11 [2, 2, 2, 2, 5, 5, 7, 67, 3517, 164743] (by simp [p0,p3,p11,p17,p183,p185])
private theorem p187 : Nat.Prime 10000000000155293 :=
  compact_node 2 [2, 2, 23, 108695652175601] (by simp [p0,p4,p186])
private theorem p188 : Nat.Prime 18899 := by norm_num
private theorem p189 : Nat.Prime 718163 :=
  compact_node 2 [2, 19, 18899] (by simp [p0,p38,p188])
private theorem p190 : Nat.Prime 213748290017 :=
  compact_node 3 [2, 2, 2, 2, 2, 71, 131, 718163] (by simp [p0,p174,p130,p189])
private theorem p191 : Nat.Prime 10000000000155329 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 17, 43, 213748290017] (by simp [p0,p1,p15,p190])
private theorem p192 : Nat.Prime 4019 := by norm_num
private theorem p193 : Nat.Prime 1012789 :=
  compact_node 2 [2, 2, 3, 3, 7, 4019] (by simp [p0,p6,p11,p192])
private theorem p194 : Nat.Prime 7753 := by norm_num
private theorem p195 : Nat.Prime 45711689 :=
  compact_node 3 [2, 2, 2, 11, 67, 7753] (by simp [p0,p16,p17,p194])
private theorem p196 : Nat.Prime 91423379 :=
  compact_node 2 [2, 45711689] (by simp [p0,p195])
private theorem p197 : Nat.Prime 10000000000155349 :=
  compact_node 2 [2, 2, 3, 3, 3, 1012789, 91423379] (by simp [p0,p6,p193,p196])
private theorem p198 : Nat.Prime 6321112515901 :=
  compact_node 10 [2, 2, 3, 3, 5, 5, 7, 13, 29, 2661409] (by simp [p0,p6,p3,p11,p12,p69,p153])
private theorem p199 : Nat.Prime 10000000000155383 :=
  compact_node 5 [2, 7, 113, 6321112515901] (by simp [p0,p11,p90,p198])

def offsets : List ℕ := [30, 68, 104, 108, 150, 164, 198, 234, 258, 342, 360, 398, 422, 428, 474, 518, 540, 614, 638, 660, 684, 722, 740, 752, 792, 960, 980, 992, 1014, 1050, 1070, 1104]
private def extra : List ℕ := []
private def test := compactGap 10000000000154279 offsets extra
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
private theorem s1089 : Span test 1089 1105 := checkedSpan test 1089 16
private theorem checked : Span test 1 1105 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000154279+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p21,p30,p37,p44,p51,p60,p66,p74,p82,p88,p96,p101,p103,p109,p117,p121,p128,p134,p139,p146,p151,p155,p160,p165,p172,p177,p182,p187,p191,p197,p199, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1104) :
    Nat.Prime (10000000000154279+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000154279 + (j:ℕ)) = 10000000000154279 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1104 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000154279 10000000000155383 4160 32 := by
  have h := count_before_offset (b := 10000000000154279) (u := 1104) (o := 1105)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1105)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0122
