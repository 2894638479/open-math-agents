import Runs

namespace A083677Sieve.PrimeChunk0113

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 239 := by norm_num
private theorem p2 : Nat.Prime 941 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 251 := by norm_num
private theorem p5 : Nat.Prime 7 := by norm_num
private theorem p6 : Nat.Prime 12653 := by norm_num
private theorem p7 : Nat.Prime 25307 :=
  compact_node 2 [2, 12653] (by simp [p0,p6])
private theorem p8 : Nat.Prime 8857451 :=
  compact_node 2 [2, 5, 5, 7, 25307] (by simp [p0,p3,p5,p7])
private theorem p9 : Nat.Prime 22232202011 :=
  compact_node 6 [2, 5, 251, 8857451] (by simp [p0,p3,p4,p8])
private theorem p10 : Nat.Prime 10000000000143779 :=
  compact_node 2 [2, 239, 941, 22232202011] (by simp [p0,p1,p2,p9])
private theorem p11 : Nat.Prime 3 := by norm_num
private theorem p12 : Nat.Prime 11 := by norm_num
private theorem p13 : Nat.Prime 2549 := by norm_num
private theorem p14 : Nat.Prime 19 := by norm_num
private theorem p15 : Nat.Prime 107 := by norm_num
private theorem p16 : Nat.Prime 47 := by norm_num
private theorem p17 : Nat.Prime 91369 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 3, 3, 47] (by simp [p0,p11,p16])
private theorem p18 : Nat.Prime 1486025417 :=
  compact_node 3 [2, 2, 2, 19, 107, 91369] (by simp [p0,p14,p15,p17])
private theorem p19 : Nat.Prime 15151515151733 :=
  compact_node 2 [2, 2, 2549, 1486025417] (by simp [p0,p13,p18])
private theorem p20 : Nat.Prime 10000000000143781 :=
  compact_node 2 [2, 2, 3, 5, 11, 15151515151733] (by simp [p0,p11,p3,p12,p19])
private theorem p21 : Nat.Prime 1666666666690631 :=
  compact_node 7 [2, 5, 11, 15151515151733] (by simp [p0,p3,p12,p19])
private theorem p22 : Nat.Prime 10000000000143787 :=
  compact_node 2 [2, 3, 1666666666690631] (by simp [p0,p11,p21])
private theorem p23 : Nat.Prime 3767 := by norm_num
private theorem p24 : Nat.Prime 73 := by norm_num
private theorem p25 : Nat.Prime 277 := by norm_num
private theorem p26 : Nat.Prime 121327 :=
  compact_node 3 [2, 3, 73, 277] (by simp [p0,p11,p24,p25])
private theorem p27 : Nat.Prime 79 := by norm_num
private theorem p28 : Nat.Prime 577 := by norm_num
private theorem p29 : Nat.Prime 182333 :=
  compact_node 2 [2, 2, 79, 577] (by simp [p0,p27,p28])
private theorem p30 : Nat.Prime 1093999 :=
  compact_node 6 [2, 3, 182333] (by simp [p0,p11,p29])
private theorem p31 : Nat.Prime 10000000000143821 :=
  compact_node 3 [2, 2, 5, 3767, 121327, 1093999] (by simp [p0,p3,p23,p26,p30])
private theorem p32 : Nat.Prime 17 := by norm_num
private theorem p33 : Nat.Prime 37 := by norm_num
private theorem p34 : Nat.Prime 20129 :=
  compact_node 3 [2, 2, 2, 2, 2, 17, 37] (by simp [p0,p32,p33])
private theorem p35 : Nat.Prime 7649021 :=
  compact_node 2 [2, 2, 5, 19, 20129] (by simp [p0,p3,p14,p34])
private theorem p36 : Nat.Prime 23 := by norm_num
private theorem p37 : Nat.Prime 31 := by norm_num
private theorem p38 : Nat.Prime 191 := by norm_num
private theorem p39 : Nat.Prime 26147137 :=
  compact_node 19 [2, 2, 2, 2, 2, 2, 3, 23, 31, 191] (by simp [p0,p11,p36,p37,p38])
private theorem p40 : Nat.Prime 10000000000143851 :=
  compact_node 2 [2, 5, 5, 7649021, 26147137] (by simp [p0,p3,p35,p39])
private theorem p41 : Nat.Prime 13 := by norm_num
private theorem p42 : Nat.Prime 443 := by norm_num
private theorem p43 : Nat.Prime 1609 := by norm_num
private theorem p44 : Nat.Prime 4831 := by norm_num
private theorem p45 : Nat.Prime 5077 := by norm_num
private theorem p46 : Nat.Prime 10000000000143869 :=
  compact_node 2 [2, 2, 11, 13, 443, 1609, 4831, 5077] (by simp [p0,p12,p41,p42,p43,p44,p45])
private theorem p47 : Nat.Prime 199 := by norm_num
private theorem p48 : Nat.Prime 59 := by norm_num
private theorem p49 : Nat.Prime 32569 :=
  compact_node 7 [2, 2, 2, 3, 23, 59] (by simp [p0,p11,p36,p48])
private theorem p50 : Nat.Prime 1483 := by norm_num
private theorem p51 : Nat.Prime 504221 :=
  compact_node 3 [2, 2, 5, 17, 1483] (by simp [p0,p3,p32,p50])
private theorem p52 : Nat.Prime 3025327 :=
  compact_node 5 [2, 3, 504221] (by simp [p0,p11,p51])
private theorem p53 : Nat.Prime 10000000000143871 :=
  compact_node 6 [2, 3, 5, 17, 199, 32569, 3025327] (by simp [p0,p11,p3,p32,p47,p49,p52])
private theorem p54 : Nat.Prime 1811 := by norm_num
private theorem p55 : Nat.Prime 2617 := by norm_num
private theorem p56 : Nat.Prime 115831 :=
  compact_node 12 [2, 3, 3, 3, 3, 5, 11, 13] (by simp [p0,p11,p3,p12,p41])
private theorem p57 : Nat.Prime 117220973 :=
  compact_node 2 [2, 2, 11, 23, 115831] (by simp [p0,p12,p36,p56])
private theorem p58 : Nat.Prime 10000000000143919 :=
  compact_node 15 [2, 3, 3, 1811, 2617, 117220973] (by simp [p0,p11,p54,p55,p57])
private theorem p59 : Nat.Prime 61 := by norm_num
private theorem p60 : Nat.Prime 3221 := by norm_num
private theorem p61 : Nat.Prime 4193743 :=
  compact_node 3 [2, 3, 7, 31, 3221] (by simp [p0,p11,p5,p37,p60])
private theorem p62 : Nat.Prime 41937431 :=
  compact_node 7 [2, 5, 4193743] (by simp [p0,p3,p61])
private theorem p63 : Nat.Prime 83874863 :=
  compact_node 5 [2, 41937431] (by simp [p0,p62])
private theorem p64 : Nat.Prime 13661202185989 :=
  compact_node 2 [2, 2, 3, 7, 7, 277, 83874863] (by simp [p0,p11,p5,p25,p63])
private theorem p65 : Nat.Prime 10000000000143949 :=
  compact_node 2 [2, 2, 3, 61, 13661202185989] (by simp [p0,p11,p59,p64])
private theorem p66 : Nat.Prime 1097 := by norm_num
private theorem p67 : Nat.Prime 157 := by norm_num
private theorem p68 : Nat.Prime 43961 :=
  compact_node 6 [2, 2, 2, 5, 7, 157] (by simp [p0,p3,p5,p67])
private theorem p69 : Nat.Prime 527533 :=
  compact_node 2 [2, 2, 3, 43961] (by simp [p0,p11,p68])
private theorem p70 : Nat.Prime 237389851 :=
  compact_node 3 [2, 3, 3, 5, 5, 527533] (by simp [p0,p11,p3,p69])
private theorem p71 : Nat.Prime 2373898511 :=
  compact_node 29 [2, 5, 237389851] (by simp [p0,p3,p70])
private theorem p72 : Nat.Prime 18991188089 :=
  compact_node 3 [2, 2, 2, 2373898511] (by simp [p0,p71])
private theorem p73 : Nat.Prime 83333333334533 :=
  compact_node 2 [2, 2, 1097, 18991188089] (by simp [p0,p66,p72])
private theorem p74 : Nat.Prime 10000000000143961 :=
  compact_node 7 [2, 2, 2, 3, 5, 83333333334533] (by simp [p0,p11,p3,p73])
private theorem p75 : Nat.Prime 43 := by norm_num
private theorem p76 : Nat.Prime 659 := by norm_num
private theorem p77 : Nat.Prime 21089 :=
  compact_node 3 [2, 2, 2, 2, 2, 659] (by simp [p0,p76])
private theorem p78 : Nat.Prime 401 := by norm_num
private theorem p79 : Nat.Prime 9341 := by norm_num
private theorem p80 : Nat.Prime 59931857 :=
  compact_node 3 [2, 2, 2, 2, 401, 9341] (by simp [p0,p78,p79])
private theorem p81 : Nat.Prime 10000000000143977 :=
  compact_node 3 [2, 2, 2, 23, 43, 21089, 59931857] (by simp [p0,p36,p75,p77,p80])
private theorem p82 : Nat.Prime 811 := by norm_num
private theorem p83 : Nat.Prime 2677 := by norm_num
private theorem p84 : Nat.Prime 8311 := by norm_num
private theorem p85 : Nat.Prime 92369 :=
  compact_node 3 [2, 2, 2, 2, 23, 251] (by simp [p0,p36,p4])
private theorem p86 : Nat.Prime 10000000000144039 :=
  compact_node 6 [2, 3, 811, 2677, 8311, 92369] (by simp [p0,p11,p82,p83,p84,p85])
private theorem p87 : Nat.Prime 227 := by norm_num
private theorem p88 : Nat.Prime 211 := by norm_num
private theorem p89 : Nat.Prime 3571 := by norm_num
private theorem p90 : Nat.Prime 4469649293 :=
  compact_node 2 [2, 2, 211, 1483, 3571] (by simp [p0,p88,p50,p89])
private theorem p91 : Nat.Prime 8939298587 :=
  compact_node 2 [2, 4469649293] (by simp [p0,p90])
private theorem p92 : Nat.Prime 2002402883489 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 8939298587] (by simp [p0,p5,p91])
private theorem p93 : Nat.Prime 10000000000144067 :=
  compact_node 2 [2, 11, 227, 2002402883489] (by simp [p0,p12,p87,p92])
private theorem p94 : Nat.Prime 67 := by norm_num
private theorem p95 : Nat.Prime 139 := by norm_num
private theorem p96 : Nat.Prime 317 := by norm_num
private theorem p97 : Nat.Prime 397 := by norm_num
private theorem p98 : Nat.Prime 61414313 :=
  compact_node 3 [2, 2, 2, 61, 317, 397] (by simp [p0,p59,p96,p97])
private theorem p99 : Nat.Prime 368485879 :=
  compact_node 6 [2, 3, 61414313] (by simp [p0,p11,p98])
private theorem p100 : Nat.Prime 10000000000144079 :=
  compact_node 7 [2, 31, 47, 67, 139, 368485879] (by simp [p0,p37,p16,p94,p95,p99])
private theorem p101 : Nat.Prime 4567 := by norm_num
private theorem p102 : Nat.Prime 3233437 :=
  compact_node 2 [2, 2, 3, 59, 4567] (by simp [p0,p11,p48,p101])
private theorem p103 : Nat.Prime 7434337 :=
  compact_node 20 [2, 2, 2, 2, 2, 3, 7, 13, 23, 37] (by simp [p0,p11,p5,p41,p36,p33])
private theorem p104 : Nat.Prime 29737349 :=
  compact_node 2 [2, 2, 7434337] (by simp [p0,p103])
private theorem p105 : Nat.Prime 59474699 :=
  compact_node 2 [2, 29737349] (by simp [p0,p104])
private theorem p106 : Nat.Prime 384615384620927 :=
  compact_node 5 [2, 3233437, 59474699] (by simp [p0,p102,p105])
private theorem p107 : Nat.Prime 10000000000144103 :=
  compact_node 5 [2, 13, 384615384620927] (by simp [p0,p41,p106])
private theorem p108 : Nat.Prime 503 := by norm_num
private theorem p109 : Nat.Prime 8543 := by norm_num
private theorem p110 : Nat.Prime 29 := by norm_num
private theorem p111 : Nat.Prime 41 := by norm_num
private theorem p112 : Nat.Prime 233 := by norm_num
private theorem p113 : Nat.Prime 95531 :=
  compact_node 2 [2, 5, 41, 233] (by simp [p0,p3,p111,p112])
private theorem p114 : Nat.Prime 581783791 :=
  compact_node 15 [2, 3, 5, 7, 29, 95531] (by simp [p0,p11,p3,p5,p110,p113])
private theorem p115 : Nat.Prime 10000000000144157 :=
  compact_node 2 [2, 2, 503, 8543, 581783791] (by simp [p0,p108,p109,p114])
private theorem p116 : Nat.Prime 2797 := by norm_num
private theorem p117 : Nat.Prime 127 := by norm_num
private theorem p118 : Nat.Prime 51563 :=
  compact_node 2 [2, 7, 29, 127] (by simp [p0,p5,p110,p117])
private theorem p119 : Nat.Prime 10861 := by norm_num
private theorem p120 : Nat.Prime 65167 :=
  compact_node 5 [2, 3, 10861] (by simp [p0,p11,p119])
private theorem p121 : Nat.Prime 10000000000144169 :=
  compact_node 3 [2, 2, 2, 7, 19, 2797, 51563, 65167] (by simp [p0,p5,p14,p116,p118,p120])
private theorem p122 : Nat.Prime 146857 :=
  compact_node 5 [2, 2, 2, 3, 29, 211] (by simp [p0,p11,p110,p88])
private theorem p123 : Nat.Prime 587429 :=
  compact_node 2 [2, 2, 146857] (by simp [p0,p122])
private theorem p124 : Nat.Prime 653 := by norm_num
private theorem p125 : Nat.Prime 2341 := by norm_num
private theorem p126 : Nat.Prime 543113 :=
  compact_node 3 [2, 2, 2, 29, 2341] (by simp [p0,p110,p125])
private theorem p127 : Nat.Prime 1418611157 :=
  compact_node 2 [2, 2, 653, 543113] (by simp [p0,p124,p126])
private theorem p128 : Nat.Prime 10000000000144237 :=
  compact_node 2 [2, 2, 3, 587429, 1418611157] (by simp [p0,p11,p123,p127])
private theorem p129 : Nat.Prime 15383 := by norm_num
private theorem p130 : Nat.Prime 769151 :=
  compact_node 11 [2, 5, 5, 15383] (by simp [p0,p3,p129])
private theorem p131 : Nat.Prime 14657 := by norm_num
private theorem p132 : Nat.Prime 4514357 :=
  compact_node 2 [2, 2, 7, 11, 14657] (by simp [p0,p5,p12,p131])
private theorem p133 : Nat.Prime 162516853 :=
  compact_node 5 [2, 2, 3, 3, 4514357] (by simp [p0,p11,p132])
private theorem p134 : Nat.Prime 10000000000144241 :=
  compact_node 3 [2, 2, 2, 2, 5, 769151, 162516853] (by simp [p0,p3,p130,p133])
private theorem p135 : Nat.Prime 2251 := by norm_num
private theorem p136 : Nat.Prime 94543 :=
  compact_node 3 [2, 3, 7, 2251] (by simp [p0,p11,p5,p135])
private theorem p137 : Nat.Prime 1823 := by norm_num
private theorem p138 : Nat.Prime 71 := by norm_num
private theorem p139 : Nat.Prime 23857 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 71] (by simp [p0,p11,p5,p138])
private theorem p140 : Nat.Prime 95429 :=
  compact_node 2 [2, 2, 23857] (by simp [p0,p139])
private theorem p141 : Nat.Prime 2783473073 :=
  compact_node 3 [2, 2, 2, 2, 1823, 95429] (by simp [p0,p137,p140])
private theorem p142 : Nat.Prime 10000000000144283 :=
  compact_node 5 [2, 19, 94543, 2783473073] (by simp [p0,p14,p136,p141])
private theorem p143 : Nat.Prime 499 := by norm_num
private theorem p144 : Nat.Prime 97 := by norm_num
private theorem p145 : Nat.Prime 109 := by norm_num
private theorem p146 : Nat.Prime 6689 := by norm_num
private theorem p147 : Nat.Prime 294317 :=
  compact_node 2 [2, 2, 11, 6689] (by simp [p0,p12,p146])
private theorem p148 : Nat.Prime 64161107 :=
  compact_node 2 [2, 109, 294317] (by simp [p0,p145,p147])
private theorem p149 : Nat.Prime 87130783307 :=
  compact_node 2 [2, 7, 97, 64161107] (by simp [p0,p5,p144,p148])
private theorem p150 : Nat.Prime 10000000000144391 :=
  compact_node 17 [2, 5, 23, 499, 87130783307] (by simp [p0,p3,p36,p143,p149])
private theorem p151 : Nat.Prime 419 := by norm_num
private theorem p152 : Nat.Prime 349 := by norm_num
private theorem p153 : Nat.Prime 383 := by norm_num
private theorem p154 : Nat.Prime 3229 := by norm_num
private theorem p155 : Nat.Prime 29680969 :=
  compact_node 13 [2, 2, 2, 3, 383, 3229] (by simp [p0,p11,p153,p154])
private theorem p156 : Nat.Prime 2983293556129 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 349, 29680969] (by simp [p0,p11,p152,p155])
private theorem p157 : Nat.Prime 10000000000144409 :=
  compact_node 3 [2, 2, 2, 419, 2983293556129] (by simp [p0,p151,p156])
private theorem p158 : Nat.Prime 223 := by norm_num
private theorem p159 : Nat.Prime 149 := by norm_num
private theorem p160 : Nat.Prime 911 := by norm_num
private theorem p161 : Nat.Prime 29153 :=
  compact_node 3 [2, 2, 2, 2, 2, 911] (by simp [p0,p160])
private theorem p162 : Nat.Prime 20483 :=
  compact_node 5 [2, 7, 7, 11, 19] (by simp [p0,p5,p12,p14])
private theorem p163 : Nat.Prime 286763 :=
  compact_node 2 [2, 7, 20483] (by simp [p0,p5,p162])
private theorem p164 : Nat.Prime 7473841554667 :=
  compact_node 2 [2, 3, 149, 29153, 286763] (by simp [p0,p11,p159,p161,p163])
private theorem p165 : Nat.Prime 10000000000144447 :=
  compact_node 3 [2, 3, 223, 7473841554667] (by simp [p0,p11,p158,p164])
private theorem p166 : Nat.Prime 751 := by norm_num
private theorem p167 : Nat.Prime 593291 :=
  compact_node 6 [2, 5, 79, 751] (by simp [p0,p3,p27,p166])
private theorem p168 : Nat.Prime 2659 := by norm_num
private theorem p169 : Nat.Prime 329717 :=
  compact_node 2 [2, 2, 31, 2659] (by simp [p0,p37,p168])
private theorem p170 : Nat.Prime 7913209 :=
  compact_node 11 [2, 2, 2, 3, 329717] (by simp [p0,p11,p169])
private theorem p171 : Nat.Prime 10000000000144471 :=
  compact_node 3 [2, 3, 5, 71, 593291, 7913209] (by simp [p0,p11,p3,p138,p167,p170])
private theorem p172 : Nat.Prime 919 := by norm_num
private theorem p173 : Nat.Prime 293 := by norm_num
private theorem p174 : Nat.Prime 35747 :=
  compact_node 2 [2, 61, 293] (by simp [p0,p59,p173])
private theorem p175 : Nat.Prime 500459 :=
  compact_node 2 [2, 7, 35747] (by simp [p0,p5,p174])
private theorem p176 : Nat.Prime 1000919 :=
  compact_node 17 [2, 500459] (by simp [p0,p175])
private theorem p177 : Nat.Prime 18119 := by norm_num
private theorem p178 : Nat.Prime 5435701 :=
  compact_node 2 [2, 2, 3, 5, 5, 18119] (by simp [p0,p11,p3,p177])
private theorem p179 : Nat.Prime 10000000000144523 :=
  compact_node 2 [2, 919, 1000919, 5435701] (by simp [p0,p172,p176,p178])
private theorem p180 : Nat.Prime 379 := by norm_num
private theorem p181 : Nat.Prime 2377 := by norm_num
private theorem p182 : Nat.Prime 7194451639 :=
  compact_node 3 [2, 3, 11, 11, 11, 379, 2377] (by simp [p0,p11,p12,p180,p181])
private theorem p183 : Nat.Prime 75757575758671 :=
  compact_node 3 [2, 3, 3, 3, 3, 5, 13, 7194451639] (by simp [p0,p11,p3,p41,p182])
private theorem p184 : Nat.Prime 10000000000144573 :=
  compact_node 5 [2, 2, 3, 11, 75757575758671] (by simp [p0,p11,p12,p183])
private theorem p185 : Nat.Prime 103 := by norm_num
private theorem p186 : Nat.Prime 585041 :=
  compact_node 3 [2, 2, 2, 2, 5, 71, 103] (by simp [p0,p3,p138,p185])
private theorem p187 : Nat.Prime 1231 := by norm_num
private theorem p188 : Nat.Prime 15497 := by norm_num
private theorem p189 : Nat.Prime 267075299 :=
  compact_node 2 [2, 7, 1231, 15497] (by simp [p0,p5,p187,p188])
private theorem p190 : Nat.Prime 10000000000144577 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 585041, 267075299] (by simp [p0,p186,p189])
private theorem p191 : Nat.Prime 34965034965541 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 5, 7194451639] (by simp [p0,p11,p3,p182])
private theorem p192 : Nat.Prime 10000000000144727 :=
  compact_node 11 [2, 11, 13, 34965034965541] (by simp [p0,p12,p41,p191])
private theorem p193 : Nat.Prime 101 := by norm_num
private theorem p194 : Nat.Prime 7577 := by norm_num
private theorem p195 : Nat.Prime 11173 := by norm_num
private theorem p196 : Nat.Prime 111731 :=
  compact_node 2 [2, 5, 11173] (by simp [p0,p3,p195])
private theorem p197 : Nat.Prime 3266790979 :=
  compact_node 3 [2, 3, 11, 443, 111731] (by simp [p0,p11,p12,p42,p196])
private theorem p198 : Nat.Prime 10000000000144733 :=
  compact_node 2 [2, 2, 101, 7577, 3266790979] (by simp [p0,p193,p194,p197])
private theorem p199 : Nat.Prime 53 := by norm_num
private theorem p200 : Nat.Prime 2671 := by norm_num
private theorem p201 : Nat.Prime 26711 :=
  compact_node 11 [2, 5, 2671] (by simp [p0,p3,p200])
private theorem p202 : Nat.Prime 657091 :=
  compact_node 3 [2, 3, 3, 5, 7, 7, 149] (by simp [p0,p11,p3,p5,p159])
private theorem p203 : Nat.Prime 10000000000144751 :=
  compact_node 7 [2, 5, 5, 5, 43, 53, 26711, 657091] (by simp [p0,p3,p75,p199,p201,p202])
private theorem p204 : Nat.Prime 1889 := by norm_num
private theorem p205 : Nat.Prime 1613 := by norm_num
private theorem p206 : Nat.Prime 2267 := by norm_num
private theorem p207 : Nat.Prime 45341 :=
  compact_node 2 [2, 2, 5, 2267] (by simp [p0,p3,p206])
private theorem p208 : Nat.Prime 292540133 :=
  compact_node 2 [2, 2, 1613, 45341] (by simp [p0,p205,p207])
private theorem p209 : Nat.Prime 10000000000144753 :=
  compact_node 30 [2, 2, 2, 2, 3, 13, 29, 1889, 292540133] (by simp [p0,p11,p41,p110,p204,p208])
private theorem p210 : Nat.Prime 4721 := by norm_num
private theorem p211 : Nat.Prime 859223 :=
  compact_node 5 [2, 7, 13, 4721] (by simp [p0,p5,p41,p210])
private theorem p212 : Nat.Prime 3565693 :=
  compact_node 7 [2, 2, 3, 3, 13, 19, 401] (by simp [p0,p11,p41,p14,p78])
private theorem p213 : Nat.Prime 57051089 :=
  compact_node 3 [2, 2, 2, 2, 3565693] (by simp [p0,p212])
private theorem p214 : Nat.Prime 10000000000144789 :=
  compact_node 6 [2, 2, 3, 17, 859223, 57051089] (by simp [p0,p11,p32,p211,p213])

def offsets : List ℕ := [46, 48, 54, 88, 118, 136, 138, 186, 216, 228, 244, 306, 334, 346, 370, 424, 436, 504, 508, 550, 658, 676, 714, 738, 790, 840, 844, 994, 1000, 1018, 1020, 1056]
private def extra : List ℕ := []
private def test := compactGap 10000000000143733 offsets extra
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
private theorem s1025 : Span test 1025 1057 := checkedSpan test 1025 32
private theorem checked : Span test 1 1057 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000143733+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p20,p22,p31,p40,p46,p53,p58,p65,p74,p81,p86,p93,p100,p107,p115,p121,p128,p134,p142,p150,p157,p165,p171,p179,p184,p190,p192,p198,p203,p209,p214, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1056) :
    Nat.Prime (10000000000143733+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000143733 + (j:ℕ)) = 10000000000143733 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1056 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000143733 10000000000144789 3872 32 := by
  have h := count_before_offset (b := 10000000000143733) (u := 1056) (o := 1057)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1057)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0113
