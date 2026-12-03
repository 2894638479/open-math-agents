import Runs

namespace A083677Sieve.PrimeChunk0142

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 3 := by norm_num
private theorem p3 : Nat.Prime 569 := by norm_num
private theorem p4 : Nat.Prime 30727 :=
  compact_node 3 [2, 3, 3, 3, 569] (by simp [p0,p2,p3])
private theorem p5 : Nat.Prime 17159 := by norm_num
private theorem p6 : Nat.Prime 15134239 :=
  compact_node 3 [2, 3, 3, 7, 7, 17159] (by simp [p0,p2,p1,p5])
private theorem p7 : Nat.Prime 2905773889 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 15134239] (by simp [p0,p2,p6])
private theorem p8 : Nat.Prime 10000000000177937 :=
  compact_node 5 [2, 2, 2, 2, 7, 30727, 2905773889] (by simp [p0,p1,p4,p7])
private theorem p9 : Nat.Prime 5 := by norm_num
private theorem p10 : Nat.Prime 19 := by norm_num
private theorem p11 : Nat.Prime 571 := by norm_num
private theorem p12 : Nat.Prime 9199 := by norm_num
private theorem p13 : Nat.Prime 71 := by norm_num
private theorem p14 : Nat.Prime 23857 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 71] (by simp [p0,p2,p1,p13])
private theorem p15 : Nat.Prime 95429 :=
  compact_node 2 [2, 2, 23857] (by simp [p0,p14])
private theorem p16 : Nat.Prime 10000000000177951 :=
  compact_node 6 [2, 3, 5, 5, 7, 19, 571, 9199, 95429] (by simp [p0,p2,p9,p1,p10,p11,p12,p15])
private theorem p17 : Nat.Prime 11 := by norm_num
private theorem p18 : Nat.Prime 6863 := by norm_num
private theorem p19 : Nat.Prime 13 := by norm_num
private theorem p20 : Nat.Prime 1061 := by norm_num
private theorem p21 : Nat.Prime 38197 :=
  compact_node 2 [2, 2, 3, 3, 1061] (by simp [p0,p2,p20])
private theorem p22 : Nat.Prime 2207710207 :=
  compact_node 5 [2, 3, 3, 13, 13, 19, 38197] (by simp [p0,p2,p19,p10,p21])
private theorem p23 : Nat.Prime 13246261243 :=
  compact_node 2 [2, 3, 2207710207] (by simp [p0,p2,p22])
private theorem p24 : Nat.Prime 10000000000177991 :=
  compact_node 11 [2, 5, 11, 6863, 13246261243] (by simp [p0,p9,p17,p18,p23])
private theorem p25 : Nat.Prime 23 := by norm_num
private theorem p26 : Nat.Prime 179 := by norm_num
private theorem p27 : Nat.Prime 4967 := by norm_num
private theorem p28 : Nat.Prime 37 := by norm_num
private theorem p29 : Nat.Prime 3623 := by norm_num
private theorem p30 : Nat.Prime 5093939 :=
  compact_node 2 [2, 19, 37, 3623] (by simp [p0,p10,p28,p29])
private theorem p31 : Nat.Prime 10000000000178017 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 23, 179, 4967, 5093939] (by simp [p0,p2,p25,p26,p27,p30])
private theorem p32 : Nat.Prime 727 := by norm_num
private theorem p33 : Nat.Prime 29 := by norm_num
private theorem p34 : Nat.Prime 109 := by norm_num
private theorem p35 : Nat.Prime 457 := by norm_num
private theorem p36 : Nat.Prime 3391 := by norm_num
private theorem p37 : Nat.Prime 127362575783 :=
  compact_node 5 [2, 13, 29, 109, 457, 3391] (by simp [p0,p19,p33,p34,p35,p36])
private theorem p38 : Nat.Prime 10000000000178029 :=
  compact_node 2 [2, 2, 3, 3, 3, 727, 127362575783] (by simp [p0,p2,p32,p37])
private theorem p39 : Nat.Prime 43 := by norm_num
private theorem p40 : Nat.Prime 701 := by norm_num
private theorem p41 : Nat.Prime 1559 := by norm_num
private theorem p42 : Nat.Prime 5167 := by norm_num
private theorem p43 : Nat.Prime 1023067 :=
  compact_node 2 [2, 3, 3, 11, 5167] (by simp [p0,p2,p17,p42])
private theorem p44 : Nat.Prime 10000000000178033 :=
  compact_node 5 [2, 2, 2, 2, 13, 43, 701, 1559, 1023067] (by simp [p0,p19,p39,p40,p41,p43])
private theorem p45 : Nat.Prime 349 := by norm_num
private theorem p46 : Nat.Prime 631 := by norm_num
private theorem p47 : Nat.Prime 911 := by norm_num
private theorem p48 : Nat.Prime 49436327 :=
  compact_node 5 [2, 43, 631, 911] (by simp [p0,p39,p46,p47])
private theorem p49 : Nat.Prime 143266475647 :=
  compact_node 6 [2, 3, 3, 7, 23, 49436327] (by simp [p0,p2,p1,p25,p48])
private theorem p50 : Nat.Prime 573065902589 :=
  compact_node 2 [2, 2, 143266475647] (by simp [p0,p49])
private theorem p51 : Nat.Prime 10000000000178051 :=
  compact_node 6 [2, 5, 5, 349, 573065902589] (by simp [p0,p9,p45,p50])
private theorem p52 : Nat.Prime 229 := by norm_num
private theorem p53 : Nat.Prime 41 := by norm_num
private theorem p54 : Nat.Prime 107 := by norm_num
private theorem p55 : Nat.Prime 193 := by norm_num
private theorem p56 : Nat.Prime 554727163 :=
  compact_node 11 [2, 3, 11, 11, 37, 107, 193] (by simp [p0,p2,p17,p28,p54,p55])
private theorem p57 : Nat.Prime 272925764197 :=
  compact_node 2 [2, 2, 3, 41, 554727163] (by simp [p0,p2,p53,p56])
private theorem p58 : Nat.Prime 10000000000178081 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 229, 272925764197] (by simp [p0,p9,p52,p57])
private theorem p59 : Nat.Prime 31 := by norm_num
private theorem p60 : Nat.Prime 227 := by norm_num
private theorem p61 : Nat.Prime 17 := by norm_num
private theorem p62 : Nat.Prime 59 := by norm_num
private theorem p63 : Nat.Prime 271 := by norm_num
private theorem p64 : Nat.Prime 777385181 :=
  compact_node 2 [2, 2, 5, 11, 13, 17, 59, 271] (by simp [p0,p9,p17,p19,p61,p62,p63])
private theorem p65 : Nat.Prime 10000000000178117 :=
  compact_node 2 [2, 2, 31, 227, 457, 777385181] (by simp [p0,p59,p60,p35,p64])
private theorem p66 : Nat.Prime 53 := by norm_num
private theorem p67 : Nat.Prime 12107 := by norm_num
private theorem p68 : Nat.Prime 181 := by norm_num
private theorem p69 : Nat.Prime 587 := by norm_num
private theorem p70 : Nat.Prime 41011343 :=
  compact_node 5 [2, 181, 193, 587] (by simp [p0,p68,p55,p69])
private theorem p71 : Nat.Prime 10000000000178141 :=
  compact_node 2 [2, 2, 5, 19, 53, 12107, 41011343] (by simp [p0,p9,p10,p66,p67,p70])
private theorem p72 : Nat.Prime 79 := by norm_num
private theorem p73 : Nat.Prime 499 := by norm_num
private theorem p74 : Nat.Prime 1801 := by norm_num
private theorem p75 : Nat.Prime 108061 :=
  compact_node 2 [2, 2, 3, 5, 1801] (by simp [p0,p2,p9,p74])
private theorem p76 : Nat.Prime 3516174402313 :=
  compact_node 7 [2, 2, 2, 3, 11, 13, 19, 499, 108061] (by simp [p0,p2,p17,p19,p10,p73,p75])
private theorem p77 : Nat.Prime 10000000000178173 :=
  compact_node 2 [2, 2, 3, 3, 79, 3516174402313] (by simp [p0,p2,p72,p76])
private theorem p78 : Nat.Prime 19381 := by norm_num
private theorem p79 : Nat.Prime 433 := by norm_num
private theorem p80 : Nat.Prime 36373 :=
  compact_node 2 [2, 2, 3, 7, 433] (by simp [p0,p2,p1,p79])
private theorem p81 : Nat.Prime 9093251 :=
  compact_node 2 [2, 5, 5, 5, 36373] (by simp [p0,p9,p80])
private theorem p82 : Nat.Prime 10000000000178203 :=
  compact_node 3 [2, 3, 7, 7, 193, 19381, 9093251] (by simp [p0,p2,p1,p55,p78,p81])
private theorem p83 : Nat.Prime 65599 :=
  compact_node 3 [2, 3, 13, 29, 29] (by simp [p0,p2,p19,p33])
private theorem p84 : Nat.Prime 269 := by norm_num
private theorem p85 : Nat.Prime 104911 :=
  compact_node 6 [2, 3, 5, 13, 269] (by simp [p0,p2,p9,p19,p84])
private theorem p86 : Nat.Prime 47 := by norm_num
private theorem p87 : Nat.Prime 131 := by norm_num
private theorem p88 : Nat.Prime 726527 :=
  compact_node 5 [2, 47, 59, 131] (by simp [p0,p86,p62,p87])
private theorem p89 : Nat.Prime 10000000000178207 :=
  compact_node 5 [2, 65599, 104911, 726527] (by simp [p0,p83,p85,p88])
private theorem p90 : Nat.Prime 61 := by norm_num
private theorem p91 : Nat.Prime 67 := by norm_num
private theorem p92 : Nat.Prime 197 := by norm_num
private theorem p93 : Nat.Prime 15259 := by norm_num
private theorem p94 : Nat.Prime 2341920374749 :=
  compact_node 10 [2, 2, 3, 3, 17, 19, 67, 197, 15259] (by simp [p0,p2,p61,p10,p91,p92,p93])
private theorem p95 : Nat.Prime 10000000000178231 :=
  compact_node 7 [2, 5, 7, 61, 2341920374749] (by simp [p0,p9,p1,p90,p94])
private theorem p96 : Nat.Prime 191 := by norm_num
private theorem p97 : Nat.Prime 103 := by norm_num
private theorem p98 : Nat.Prime 89 := by norm_num
private theorem p99 : Nat.Prime 251 := by norm_num
private theorem p100 : Nat.Prime 2233901 :=
  compact_node 2 [2, 2, 5, 5, 89, 251] (by simp [p0,p9,p98,p99])
private theorem p101 : Nat.Prime 4467803 :=
  compact_node 2 [2, 2233901] (by simp [p0,p100])
private theorem p102 : Nat.Prime 17486980943 :=
  compact_node 5 [2, 19, 103, 4467803] (by simp [p0,p10,p97,p101])
private theorem p103 : Nat.Prime 10000000000178323 :=
  compact_node 2 [2, 3, 191, 499, 17486980943] (by simp [p0,p2,p96,p73,p102])
private theorem p104 : Nat.Prime 1303 := by norm_num
private theorem p105 : Nat.Prime 3119 := by norm_num
private theorem p106 : Nat.Prime 16691 := by norm_num
private theorem p107 : Nat.Prime 300439 :=
  compact_node 3 [2, 3, 3, 16691] (by simp [p0,p2,p106])
private theorem p108 : Nat.Prime 10000000000178371 :=
  compact_node 31 [2, 3, 3, 5, 7, 13, 1303, 3119, 300439] (by simp [p0,p2,p9,p1,p19,p104,p105,p107])
private theorem p109 : Nat.Prime 1579 := by norm_num
private theorem p110 : Nat.Prime 3631 := by norm_num
private theorem p111 : Nat.Prime 859 := by norm_num
private theorem p112 : Nat.Prime 25771 :=
  compact_node 2 [2, 3, 5, 859] (by simp [p0,p2,p9,p111])
private theorem p113 : Nat.Prime 3742980041 :=
  compact_node 3 [2, 2, 2, 5, 3631, 25771] (by simp [p0,p9,p110,p112])
private theorem p114 : Nat.Prime 10000000000178389 :=
  compact_node 2 [2, 2, 3, 3, 47, 1579, 3742980041] (by simp [p0,p2,p86,p109,p113])
private theorem p115 : Nat.Prime 2579 := by norm_num
private theorem p116 : Nat.Prime 773 := by norm_num
private theorem p117 : Nat.Prime 224171 :=
  compact_node 6 [2, 5, 29, 773] (by simp [p0,p9,p33,p116])
private theorem p118 : Nat.Prime 2089 := by norm_num
private theorem p119 : Nat.Prime 960941 :=
  compact_node 2 [2, 2, 5, 23, 2089] (by simp [p0,p9,p25,p118])
private theorem p120 : Nat.Prime 10000000000178443 :=
  compact_node 2 [2, 3, 3, 2579, 224171, 960941] (by simp [p0,p2,p115,p117,p119])
private theorem p121 : Nat.Prime 599 := by norm_num
private theorem p122 : Nat.Prime 22303 :=
  compact_node 6 [2, 3, 3, 3, 7, 59] (by simp [p0,p2,p1,p62])
private theorem p123 : Nat.Prime 97 := by norm_num
private theorem p124 : Nat.Prime 17863 := by norm_num
private theorem p125 : Nat.Prime 31188799 :=
  compact_node 3 [2, 3, 3, 97, 17863] (by simp [p0,p2,p123,p124])
private theorem p126 : Nat.Prime 10000000000178473 :=
  compact_node 5 [2, 2, 2, 3, 599, 22303, 31188799] (by simp [p0,p2,p121,p122,p125])
private theorem p127 : Nat.Prime 113 := by norm_num
private theorem p128 : Nat.Prime 2412551 :=
  compact_node 11 [2, 5, 5, 7, 61, 113] (by simp [p0,p9,p1,p90,p127])
private theorem p129 : Nat.Prime 265380611 :=
  compact_node 2 [2, 5, 11, 2412551] (by simp [p0,p9,p17,p128])
private theorem p130 : Nat.Prime 3881987577709 :=
  compact_node 2 [2, 2, 3, 23, 53, 265380611] (by simp [p0,p2,p25,p66,p129])
private theorem p131 : Nat.Prime 108695652175853 :=
  compact_node 2 [2, 2, 7, 3881987577709] (by simp [p0,p1,p130])
private theorem p132 : Nat.Prime 10000000000178477 :=
  compact_node 2 [2, 2, 23, 108695652175853] (by simp [p0,p25,p131])
private theorem p133 : Nat.Prime 151 := by norm_num
private theorem p134 : Nat.Prime 199 := by norm_num
private theorem p135 : Nat.Prime 15313 := by norm_num
private theorem p136 : Nat.Prime 1071911 :=
  compact_node 7 [2, 5, 7, 15313] (by simp [p0,p9,p1,p135])
private theorem p137 : Nat.Prime 104166666668527 :=
  compact_node 3 [2, 3, 7, 7, 11, 151, 199, 1071911] (by simp [p0,p2,p1,p17,p133,p134,p136])
private theorem p138 : Nat.Prime 1666666666696433 :=
  compact_node 3 [2, 2, 2, 2, 104166666668527] (by simp [p0,p137])
private theorem p139 : Nat.Prime 10000000000178599 :=
  compact_node 3 [2, 3, 1666666666696433] (by simp [p0,p2,p138])
private theorem p140 : Nat.Prime 34721 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 7, 31] (by simp [p0,p9,p1,p59])
private theorem p141 : Nat.Prime 23431 :=
  compact_node 3 [2, 3, 5, 11, 71] (by simp [p0,p2,p9,p17,p13])
private theorem p142 : Nat.Prime 8247713 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 23431] (by simp [p0,p17,p141])
private theorem p143 : Nat.Prime 144005068981 :=
  compact_node 13 [2, 2, 3, 3, 5, 97, 8247713] (by simp [p0,p2,p9,p123,p142])
private theorem p144 : Nat.Prime 10000000000178603 :=
  compact_node 2 [2, 34721, 144005068981] (by simp [p0,p140,p143])
private theorem p145 : Nat.Prime 15791 := by norm_num
private theorem p146 : Nat.Prime 617 := by norm_num
private theorem p147 : Nat.Prime 223 := by norm_num
private theorem p148 : Nat.Prime 20963 :=
  compact_node 2 [2, 47, 223] (by simp [p0,p86,p147])
private theorem p149 : Nat.Prime 41927 :=
  compact_node 5 [2, 20963] (by simp [p0,p148])
private theorem p150 : Nat.Prime 879544607 :=
  compact_node 5 [2, 17, 617, 41927] (by simp [p0,p61,p146,p149])
private theorem p151 : Nat.Prime 555555555565481 :=
  compact_node 3 [2, 2, 2, 5, 15791, 879544607] (by simp [p0,p9,p145,p150])
private theorem p152 : Nat.Prime 10000000000178659 :=
  compact_node 2 [2, 3, 3, 555555555565481] (by simp [p0,p2,p151])
private theorem p153 : Nat.Prime 1031 := by norm_num
private theorem p154 : Nat.Prime 509 := by norm_num
private theorem p155 : Nat.Prime 21379 :=
  compact_node 2 [2, 3, 7, 509] (by simp [p0,p2,p1,p154])
private theorem p156 : Nat.Prime 85517 :=
  compact_node 2 [2, 2, 21379] (by simp [p0,p155])
private theorem p157 : Nat.Prime 873812707 :=
  compact_node 2 [2, 3, 13, 131, 85517] (by simp [p0,p2,p19,p87,p156])
private theorem p158 : Nat.Prime 10000000000178701 :=
  compact_node 11 [2, 2, 3, 5, 5, 37, 1031, 873812707] (by simp [p0,p2,p9,p28,p153,p157])
private theorem p159 : Nat.Prime 22157 :=
  compact_node 2 [2, 2, 29, 191] (by simp [p0,p33,p96])
private theorem p160 : Nat.Prime 8971 := by norm_num
private theorem p161 : Nat.Prime 7786829 :=
  compact_node 2 [2, 2, 7, 31, 8971] (by simp [p0,p1,p59,p160])
private theorem p162 : Nat.Prime 15573659 :=
  compact_node 2 [2, 7786829] (by simp [p0,p161])
private theorem p163 : Nat.Prime 10351966873891 :=
  compact_node 12 [2, 3, 5, 22157, 15573659] (by simp [p0,p2,p9,p159,p162])
private theorem p164 : Nat.Prime 10000000000178707 :=
  compact_node 3 [2, 3, 7, 23, 10351966873891] (by simp [p0,p2,p1,p25,p163])
private theorem p165 : Nat.Prime 373 := by norm_num
private theorem p166 : Nat.Prime 1097 := by norm_num
private theorem p167 : Nat.Prime 15085841 :=
  compact_node 12 [2, 2, 2, 2, 5, 7, 11, 31, 79] (by simp [p0,p9,p1,p17,p59,p72])
private theorem p168 : Nat.Prime 99295005463 :=
  compact_node 3 [2, 3, 1097, 15085841] (by simp [p0,p2,p166,p167])
private theorem p169 : Nat.Prime 10000000000178731 :=
  compact_node 2 [2, 3, 3, 3, 5, 373, 99295005463] (by simp [p0,p2,p9,p165,p168])
private theorem p170 : Nat.Prime 1367 := by norm_num
private theorem p171 : Nat.Prime 1619 := by norm_num
private theorem p172 : Nat.Prime 4448477731 :=
  compact_node 10 [2, 3, 5, 67, 1367, 1619] (by simp [p0,p2,p9,p91,p170,p171])
private theorem p173 : Nat.Prime 10000000000178761 :=
  compact_node 7 [2, 2, 2, 3, 5, 11, 13, 131, 4448477731] (by simp [p0,p2,p9,p17,p19,p87,p172])
private theorem p174 : Nat.Prime 73 := by norm_num
private theorem p175 : Nat.Prime 2143 := by norm_num
private theorem p176 : Nat.Prime 47147 :=
  compact_node 2 [2, 11, 2143] (by simp [p0,p17,p175])
private theorem p177 : Nat.Prime 13229 := by norm_num
private theorem p178 : Nat.Prime 978947 :=
  compact_node 2 [2, 37, 13229] (by simp [p0,p28,p177])
private theorem p179 : Nat.Prime 10000000000178777 :=
  compact_node 3 [2, 2, 2, 7, 53, 73, 47147, 978947] (by simp [p0,p1,p66,p174,p176,p178])
private theorem p180 : Nat.Prime 8447471 :=
  compact_node 13 [2, 5, 17, 17, 37, 79] (by simp [p0,p9,p61,p28,p72])
private theorem p181 : Nat.Prime 128449 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 3, 223] (by simp [p0,p2,p147])
private theorem p182 : Nat.Prime 6165553 :=
  compact_node 5 [2, 2, 2, 2, 3, 128449] (by simp [p0,p2,p181])
private theorem p183 : Nat.Prime 24662213 :=
  compact_node 2 [2, 2, 6165553] (by simp [p0,p182])
private theorem p184 : Nat.Prime 49324427 :=
  compact_node 2 [2, 24662213] (by simp [p0,p183])
private theorem p185 : Nat.Prime 10000000000178809 :=
  compact_node 7 [2, 2, 2, 3, 8447471, 49324427] (by simp [p0,p2,p180,p184])
private theorem p186 : Nat.Prime 241 := by norm_num
private theorem p187 : Nat.Prime 653 := by norm_num
private theorem p188 : Nat.Prime 4612609 :=
  compact_node 31 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 7, 11, 13] (by simp [p0,p2,p1,p17,p19])
private theorem p189 : Nat.Prime 10000000000178833 :=
  compact_node 11 [2, 2, 2, 2, 3, 7, 41, 241, 653, 4612609] (by simp [p0,p2,p1,p53,p186,p187,p188])
private theorem p190 : Nat.Prime 17569 := by norm_num
private theorem p191 : Nat.Prime 20879 :=
  compact_node 11 [2, 11, 13, 73] (by simp [p0,p17,p19,p174])
private theorem p192 : Nat.Prime 167033 :=
  compact_node 3 [2, 2, 2, 20879] (by simp [p0,p191])
private theorem p193 : Nat.Prime 16035169 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 167033] (by simp [p0,p2,p192])
private theorem p194 : Nat.Prime 10000000000178857 :=
  compact_node 5 [2, 2, 2, 3, 3, 17, 29, 17569, 16035169] (by simp [p0,p2,p61,p33,p190,p193])
private theorem p195 : Nat.Prime 1439 := by norm_num
private theorem p196 : Nat.Prime 379 := by norm_num
private theorem p197 : Nat.Prime 1601214361 :=
  compact_node 11 [2, 2, 2, 3, 5, 17, 19, 109, 379] (by simp [p0,p2,p9,p61,p10,p34,p196])
private theorem p198 : Nat.Prime 10000000000178861 :=
  compact_node 3 [2, 2, 5, 7, 31, 1439, 1601214361] (by simp [p0,p9,p1,p59,p195,p197])

def offsets : List ℕ := [10, 24, 64, 90, 102, 106, 124, 154, 190, 214, 246, 276, 280, 304, 396, 444, 462, 516, 546, 550, 672, 676, 732, 774, 780, 804, 834, 850, 882, 906, 930, 934]
private def extra : List ℕ := []
private def test := compactGap 10000000000177927 offsets extra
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
private theorem s897 : Span test 897 935 := checkedSpan test 897 38
private theorem checked : Span test 1 935 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000177927+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p16,p24,p31,p38,p44,p51,p58,p65,p71,p77,p82,p89,p95,p103,p108,p114,p120,p126,p132,p139,p144,p152,p158,p164,p169,p173,p179,p185,p189,p194,p198, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 934) :
    Nat.Prime (10000000000177927+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000177927 + (j:ℕ)) = 10000000000177927 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 934 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000177927 10000000000178861 4800 32 := by
  have h := count_before_offset (b := 10000000000177927) (u := 934) (o := 935)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 935)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0142
