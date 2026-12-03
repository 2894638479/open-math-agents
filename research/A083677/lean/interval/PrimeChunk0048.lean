import Runs

namespace A083677Sieve.PrimeChunk0048

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 11833 := by norm_num
private theorem p3 : Nat.Prime 1327 := by norm_num
private theorem p4 : Nat.Prime 11 := by norm_num
private theorem p5 : Nat.Prime 349 := by norm_num
private theorem p6 : Nat.Prime 402049 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 2, 3, 3, 349] (by simp [p0,p1,p5])
private theorem p7 : Nat.Prime 8845079 :=
  compact_node 11 [2, 11, 402049] (by simp [p0,p4,p6])
private theorem p8 : Nat.Prime 23474839667 :=
  compact_node 2 [2, 1327, 8845079] (by simp [p0,p3,p7])
private theorem p9 : Nat.Prime 10000000000065997 :=
  compact_node 5 [2, 2, 3, 3, 11833, 23474839667] (by simp [p0,p1,p2,p8])
private theorem p10 : Nat.Prime 7 := by norm_num
private theorem p11 : Nat.Prime 23 := by norm_num
private theorem p12 : Nat.Prime 61 := by norm_num
private theorem p13 : Nat.Prime 73 := by norm_num
private theorem p14 : Nat.Prime 160309 :=
  compact_node 6 [2, 2, 3, 3, 61, 73] (by simp [p0,p1,p12,p13])
private theorem p15 : Nat.Prime 13 := by norm_num
private theorem p16 : Nat.Prime 41 := by norm_num
private theorem p17 : Nat.Prime 5507 := by norm_num
private theorem p18 : Nat.Prime 193725247 :=
  compact_node 3 [2, 3, 11, 13, 41, 5507] (by simp [p0,p1,p4,p15,p16,p17])
private theorem p19 : Nat.Prime 10000000000066007 :=
  compact_node 7 [2, 7, 23, 160309, 193725247] (by simp [p0,p10,p11,p14,p18])
private theorem p20 : Nat.Prime 157 := by norm_num
private theorem p21 : Nat.Prime 5 := by norm_num
private theorem p22 : Nat.Prime 19 := by norm_num
private theorem p23 : Nat.Prime 47 := by norm_num
private theorem p24 : Nat.Prime 131 := by norm_num
private theorem p25 : Nat.Prime 17 := by norm_num
private theorem p26 : Nat.Prime 2383 := by norm_num
private theorem p27 : Nat.Prime 81023 :=
  compact_node 5 [2, 17, 2383] (by simp [p0,p25,p26])
private theorem p28 : Nat.Prime 997717223 :=
  compact_node 5 [2, 47, 131, 81023] (by simp [p0,p23,p24,p27])
private theorem p29 : Nat.Prime 2653927813181 :=
  compact_node 2 [2, 2, 5, 7, 19, 997717223] (by simp [p0,p21,p10,p22,p28])
private theorem p30 : Nat.Prime 10000000000066009 :=
  compact_node 7 [2, 2, 2, 3, 157, 2653927813181] (by simp [p0,p1,p20,p29])
private theorem p31 : Nat.Prime 227 := by norm_num
private theorem p32 : Nat.Prime 79451 :=
  compact_node 6 [2, 5, 5, 7, 227] (by simp [p0,p21,p10,p31])
private theorem p33 : Nat.Prime 71 := by norm_num
private theorem p34 : Nat.Prime 1889 := by norm_num
private theorem p35 : Nat.Prime 3887563 :=
  compact_node 2 [2, 3, 7, 7, 7, 1889] (by simp [p0,p1,p10,p34])
private theorem p36 : Nat.Prime 552033947 :=
  compact_node 2 [2, 71, 3887563] (by simp [p0,p33,p35])
private theorem p37 : Nat.Prime 10000000000066117 :=
  compact_node 5 [2, 2, 3, 19, 79451, 552033947] (by simp [p0,p1,p22,p32,p36])
private theorem p38 : Nat.Prime 11093 := by norm_num
private theorem p39 : Nat.Prime 6737 := by norm_num
private theorem p40 : Nat.Prime 1536037 :=
  compact_node 2 [2, 2, 3, 19, 6737] (by simp [p0,p1,p22,p39])
private theorem p41 : Nat.Prime 1609766777 :=
  compact_node 3 [2, 2, 2, 131, 1536037] (by simp [p0,p24,p40])
private theorem p42 : Nat.Prime 1250000000008271 :=
  compact_node 7 [2, 5, 7, 11093, 1609766777] (by simp [p0,p21,p10,p38,p41])
private theorem p43 : Nat.Prime 10000000000066169 :=
  compact_node 3 [2, 2, 2, 1250000000008271] (by simp [p0,p42])
private theorem p44 : Nat.Prime 137 := by norm_num
private theorem p45 : Nat.Prime 149 := by norm_num
private theorem p46 : Nat.Prime 181 := by norm_num
private theorem p47 : Nat.Prime 2131 := by norm_num
private theorem p48 : Nat.Prime 6942799 :=
  compact_node 3 [2, 3, 3, 181, 2131] (by simp [p0,p1,p46,p47])
private theorem p49 : Nat.Prime 6206862307 :=
  compact_node 2 [2, 3, 149, 6942799] (by simp [p0,p1,p45,p48])
private theorem p50 : Nat.Prime 1216545012173 :=
  compact_node 2 [2, 2, 7, 7, 6206862307] (by simp [p0,p10,p49])
private theorem p51 : Nat.Prime 2433090024347 :=
  compact_node 2 [2, 1216545012173] (by simp [p0,p50])
private theorem p52 : Nat.Prime 10000000000066171 :=
  compact_node 7 [2, 3, 5, 137, 2433090024347] (by simp [p0,p1,p21,p44,p51])
private theorem p53 : Nat.Prime 307 := by norm_num
private theorem p54 : Nat.Prime 4297 := by norm_num
private theorem p55 : Nat.Prime 146099 :=
  compact_node 2 [2, 17, 4297] (by simp [p0,p25,p54])
private theorem p56 : Nat.Prime 4675169 :=
  compact_node 3 [2, 2, 2, 2, 2, 146099] (by simp [p0,p55])
private theorem p57 : Nat.Prime 9350339 :=
  compact_node 2 [2, 4675169] (by simp [p0,p56])
private theorem p58 : Nat.Prime 224408137 :=
  compact_node 5 [2, 2, 2, 3, 9350339] (by simp [p0,p1,p57])
private theorem p59 : Nat.Prime 48472157593 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 224408137] (by simp [p0,p1,p58])
private theorem p60 : Nat.Prime 10000000000066273 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 7, 307, 48472157593] (by simp [p0,p1,p10,p53,p59])
private theorem p61 : Nat.Prime 79 := by norm_num
private theorem p62 : Nat.Prime 1399 := by norm_num
private theorem p63 : Nat.Prime 12919 := by norm_num
private theorem p64 : Nat.Prime 14591 := by norm_num
private theorem p65 : Nat.Prime 377002259 :=
  compact_node 2 [2, 12919, 14591] (by simp [p0,p63,p64])
private theorem p66 : Nat.Prime 10548523206821 :=
  compact_node 3 [2, 2, 5, 1399, 377002259] (by simp [p0,p21,p62,p65])
private theorem p67 : Nat.Prime 10000000000066309 :=
  compact_node 2 [2, 2, 3, 79, 10548523206821] (by simp [p0,p1,p61,p66])
private theorem p68 : Nat.Prime 1303 := by norm_num
private theorem p69 : Nat.Prime 53 := by norm_num
private theorem p70 : Nat.Prime 419 := by norm_num
private theorem p71 : Nat.Prime 4909 := by norm_num
private theorem p72 : Nat.Prime 905023241 :=
  compact_node 3 [2, 2, 2, 5, 11, 419, 4909] (by simp [p0,p21,p4,p70,p71])
private theorem p73 : Nat.Prime 479662317731 :=
  compact_node 10 [2, 5, 53, 905023241] (by simp [p0,p21,p69,p72])
private theorem p74 : Nat.Prime 959324635463 :=
  compact_node 5 [2, 479662317731] (by simp [p0,p73])
private theorem p75 : Nat.Prime 10000000000066313 :=
  compact_node 3 [2, 2, 2, 1303, 959324635463] (by simp [p0,p68,p74])
private theorem p76 : Nat.Prime 43 := by norm_num
private theorem p77 : Nat.Prime 6229 := by norm_num
private theorem p78 : Nat.Prime 311 := by norm_num
private theorem p79 : Nat.Prime 6577651 :=
  compact_node 11 [2, 3, 3, 5, 5, 47, 311] (by simp [p0,p1,p21,p23,p78])
private theorem p80 : Nat.Prime 10570824524383 :=
  compact_node 3 [2, 3, 43, 6229, 6577651] (by simp [p0,p1,p76,p77,p79])
private theorem p81 : Nat.Prime 10000000000066319 :=
  compact_node 11 [2, 11, 43, 10570824524383] (by simp [p0,p4,p76,p80])
private theorem p82 : Nat.Prime 179 := by norm_num
private theorem p83 : Nat.Prime 929 := by norm_num
private theorem p84 : Nat.Prime 9803 := by norm_num
private theorem p85 : Nat.Prime 2784053 :=
  compact_node 2 [2, 2, 71, 9803] (by simp [p0,p33,p84])
private theorem p86 : Nat.Prime 83521591 :=
  compact_node 3 [2, 3, 5, 2784053] (by simp [p0,p1,p21,p85])
private theorem p87 : Nat.Prime 166666666667773 :=
  compact_node 5 [2, 2, 3, 179, 929, 83521591] (by simp [p0,p1,p82,p83,p86])
private theorem p88 : Nat.Prime 10000000000066381 :=
  compact_node 2 [2, 2, 3, 5, 166666666667773] (by simp [p0,p1,p21,p87])
private theorem p89 : Nat.Prime 29 := by norm_num
private theorem p90 : Nat.Prime 9619 := by norm_num
private theorem p91 : Nat.Prime 557903 :=
  compact_node 5 [2, 29, 9619] (by simp [p0,p89,p90])
private theorem p92 : Nat.Prime 1171 := by norm_num
private theorem p93 : Nat.Prime 2251 := by norm_num
private theorem p94 : Nat.Prime 896213141 :=
  compact_node 2 [2, 2, 5, 17, 1171, 2251] (by simp [p0,p21,p25,p92,p93])
private theorem p95 : Nat.Prime 5000000000033231 :=
  compact_node 7 [2, 5, 557903, 896213141] (by simp [p0,p21,p91,p94])
private theorem p96 : Nat.Prime 10000000000066463 :=
  compact_node 5 [2, 5000000000033231] (by simp [p0,p95])
private theorem p97 : Nat.Prime 65027 :=
  compact_node 2 [2, 13, 41, 61] (by simp [p0,p15,p16,p12])
private theorem p98 : Nat.Prime 1301 := by norm_num
private theorem p99 : Nat.Prime 1961909 :=
  compact_node 2 [2, 2, 13, 29, 1301] (by simp [p0,p15,p89,p98])
private theorem p100 : Nat.Prime 10000000000066513 :=
  compact_node 5 [2, 2, 2, 2, 3, 23, 71, 65027, 1961909] (by simp [p0,p1,p11,p33,p97,p99])
private theorem p101 : Nat.Prime 12721 := by norm_num
private theorem p102 : Nat.Prime 857 := by norm_num
private theorem p103 : Nat.Prime 6353 := by norm_num
private theorem p104 : Nat.Prime 522674017 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 857, 6353] (by simp [p0,p1,p102,p103])
private theorem p105 : Nat.Prime 10000000000066529 :=
  compact_node 3 [2, 2, 2, 2, 2, 47, 12721, 522674017] (by simp [p0,p23,p101,p104])
private theorem p106 : Nat.Prime 113 := by norm_num
private theorem p107 : Nat.Prime 757553 :=
  compact_node 3 [2, 2, 2, 2, 113, 419] (by simp [p0,p106,p70])
private theorem p108 : Nat.Prime 67 := by norm_num
private theorem p109 : Nat.Prime 6841 := by norm_num
private theorem p110 : Nat.Prime 4583471 :=
  compact_node 7 [2, 5, 67, 6841] (by simp [p0,p21,p108,p109])
private theorem p111 : Nat.Prime 220006609 :=
  compact_node 23 [2, 2, 2, 2, 3, 4583471] (by simp [p0,p1,p110])
private theorem p112 : Nat.Prime 1000000000006663 :=
  compact_node 3 [2, 3, 757553, 220006609] (by simp [p0,p1,p107,p111])
private theorem p113 : Nat.Prime 10000000000066631 :=
  compact_node 7 [2, 5, 1000000000006663] (by simp [p0,p21,p112])
private theorem p114 : Nat.Prime 193 := by norm_num
private theorem p115 : Nat.Prime 24851 :=
  compact_node 2 [2, 5, 5, 7, 71] (by simp [p0,p21,p10,p33])
private theorem p116 : Nat.Prime 447319 :=
  compact_node 3 [2, 3, 3, 24851] (by simp [p0,p1,p115])
private theorem p117 : Nat.Prime 10000000000066649 :=
  compact_node 6 [2, 2, 2, 11, 13, 19, 73, 73, 193, 447319] (by simp [p0,p4,p15,p22,p13,p114,p116])
private theorem p118 : Nat.Prime 2549 := by norm_num
private theorem p119 : Nat.Prime 4673 := by norm_num
private theorem p120 : Nat.Prime 191 := by norm_num
private theorem p121 : Nat.Prime 34763 :=
  compact_node 2 [2, 7, 13, 191] (by simp [p0,p10,p15,p120])
private theorem p122 : Nat.Prime 10000000000066651 :=
  compact_node 7 [2, 3, 5, 5, 7, 23, 2549, 4673, 34763] (by simp [p0,p1,p21,p10,p11,p118,p119,p121])
private theorem p123 : Nat.Prime 19301 := by norm_num
private theorem p124 : Nat.Prime 404221 :=
  compact_node 6 [2, 2, 3, 5, 6737] (by simp [p0,p1,p21,p39])
private theorem p125 : Nat.Prime 18594167 :=
  compact_node 5 [2, 23, 404221] (by simp [p0,p11,p124])
private theorem p126 : Nat.Prime 669390013 :=
  compact_node 2 [2, 2, 3, 3, 18594167] (by simp [p0,p1,p125])
private theorem p127 : Nat.Prime 10000000000066663 :=
  compact_node 3 [2, 3, 3, 43, 19301, 669390013] (by simp [p0,p1,p76,p123,p126])
private theorem p128 : Nat.Prime 103 := by norm_num
private theorem p129 : Nat.Prime 2473 := by norm_num
private theorem p130 : Nat.Prime 10663 := by norm_num
private theorem p131 : Nat.Prime 5910165484673 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 17, 103, 2473, 10663] (by simp [p0,p25,p128,p129,p130])
private theorem p132 : Nat.Prime 10000000000066717 :=
  compact_node 2 [2, 2, 3, 3, 47, 5910165484673] (by simp [p0,p1,p23,p131])
private theorem p133 : Nat.Prime 769 := by norm_num
private theorem p134 : Nat.Prime 239 := by norm_num
private theorem p135 : Nat.Prime 1553 := by norm_num
private theorem p136 : Nat.Prime 11059 := by norm_num
private theorem p137 : Nat.Prime 132709 :=
  compact_node 2 [2, 2, 3, 11059] (by simp [p0,p1,p136])
private theorem p138 : Nat.Prime 295543208419 :=
  compact_node 2 [2, 3, 239, 1553, 132709] (by simp [p0,p1,p134,p135,p137])
private theorem p139 : Nat.Prime 6501950585219 :=
  compact_node 2 [2, 11, 295543208419] (by simp [p0,p4,p138])
private theorem p140 : Nat.Prime 10000000000066823 :=
  compact_node 5 [2, 769, 6501950585219] (by simp [p0,p133,p139])
private theorem p141 : Nat.Prime 373 := by norm_num
private theorem p142 : Nat.Prime 3209 := by norm_num
private theorem p143 : Nat.Prime 25673 :=
  compact_node 3 [2, 2, 2, 3209] (by simp [p0,p142])
private theorem p144 : Nat.Prime 51347 :=
  compact_node 2 [2, 25673] (by simp [p0,p143])
private theorem p145 : Nat.Prime 1033 := by norm_num
private theorem p146 : Nat.Prime 74377 :=
  compact_node 5 [2, 2, 2, 3, 3, 1033] (by simp [p0,p1,p145])
private theorem p147 : Nat.Prime 1338787 :=
  compact_node 3 [2, 3, 3, 74377] (by simp [p0,p1,p146])
private theorem p148 : Nat.Prime 10000000000066831 :=
  compact_node 3 [2, 3, 5, 13, 373, 51347, 1338787] (by simp [p0,p1,p21,p15,p141,p144,p147])
private theorem p149 : Nat.Prime 59 := by norm_num
private theorem p150 : Nat.Prime 5171 := by norm_num
private theorem p151 : Nat.Prime 7322137 :=
  compact_node 19 [2, 2, 2, 3, 59, 5171] (by simp [p0,p1,p149,p150])
private theorem p152 : Nat.Prime 6367 := by norm_num
private theorem p153 : Nat.Prime 136572151 :=
  compact_node 7 [2, 3, 5, 5, 11, 13, 6367] (by simp [p0,p1,p21,p4,p15,p152])
private theorem p154 : Nat.Prime 10000000000066871 :=
  compact_node 7 [2, 5, 7322137, 136572151] (by simp [p0,p21,p151,p153])
private theorem p155 : Nat.Prime 269 := by norm_num
private theorem p156 : Nat.Prime 1117 := by norm_num
private theorem p157 : Nat.Prime 2207 := by norm_num
private theorem p158 : Nat.Prime 4930439 :=
  compact_node 13 [2, 1117, 2207] (by simp [p0,p156,p157])
private theorem p159 : Nat.Prime 466853408033 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 269, 4930439] (by simp [p0,p4,p155,p158])
private theorem p160 : Nat.Prime 142857142858099 :=
  compact_node 2 [2, 3, 3, 17, 466853408033] (by simp [p0,p1,p25,p159])
private theorem p161 : Nat.Prime 10000000000066931 :=
  compact_node 2 [2, 5, 7, 142857142858099] (by simp [p0,p21,p10,p160])
private theorem p162 : Nat.Prime 1277 := by norm_num
private theorem p163 : Nat.Prime 107269 :=
  compact_node 6 [2, 2, 3, 7, 1277] (by simp [p0,p1,p10,p162])
private theorem p164 : Nat.Prime 111721 :=
  compact_node 17 [2, 2, 2, 3, 5, 7, 7, 19] (by simp [p0,p1,p21,p10,p22])
private theorem p165 : Nat.Prime 146577953 :=
  compact_node 3 [2, 2, 2, 2, 2, 41, 111721] (by simp [p0,p16,p164])
private theorem p166 : Nat.Prime 10000000000067053 :=
  compact_node 2 [2, 2, 3, 53, 107269, 146577953] (by simp [p0,p1,p69,p163,p165])
private theorem p167 : Nat.Prime 1429 := by norm_num
private theorem p168 : Nat.Prime 3299 := by norm_num
private theorem p169 : Nat.Prime 2713 := by norm_num
private theorem p170 : Nat.Prime 353536457 :=
  compact_node 3 [2, 2, 2, 7, 13, 179, 2713] (by simp [p0,p10,p15,p82,p169])
private theorem p171 : Nat.Prime 10000000000067083 :=
  compact_node 5 [2, 3, 1429, 3299, 353536457] (by simp [p0,p1,p167,p168,p170])
private theorem p172 : Nat.Prime 11273 := by norm_num
private theorem p173 : Nat.Prime 211 := by norm_num
private theorem p174 : Nat.Prime 197 := by norm_num
private theorem p175 : Nat.Prime 389273 :=
  compact_node 6 [2, 2, 2, 13, 19, 197] (by simp [p0,p15,p22,p174])
private theorem p176 : Nat.Prime 2956917709 :=
  compact_node 6 [2, 2, 3, 3, 211, 389273] (by simp [p0,p1,p173,p175])
private theorem p177 : Nat.Prime 10000000000067101 :=
  compact_node 2 [2, 2, 3, 5, 5, 11273, 2956917709] (by simp [p0,p1,p21,p172,p176])
private theorem p178 : Nat.Prime 14173 := by norm_num
private theorem p179 : Nat.Prime 481883 :=
  compact_node 2 [2, 17, 14173] (by simp [p0,p25,p178])
private theorem p180 : Nat.Prime 1987 := by norm_num
private theorem p181 : Nat.Prime 1367057 :=
  compact_node 3 [2, 2, 2, 2, 43, 1987] (by simp [p0,p76,p180])
private theorem p182 : Nat.Prime 3952569169987 :=
  compact_node 2 [2, 3, 481883, 1367057] (by simp [p0,p1,p179,p181])
private theorem p183 : Nat.Prime 10000000000067111 :=
  compact_node 19 [2, 5, 11, 23, 3952569169987] (by simp [p0,p21,p4,p11,p182])
private theorem p184 : Nat.Prime 2543 := by norm_num
private theorem p185 : Nat.Prime 1607 := by norm_num
private theorem p186 : Nat.Prime 4252123 :=
  compact_node 2 [2, 3, 3, 3, 7, 7, 1607] (by simp [p0,p1,p10,p185])
private theorem p187 : Nat.Prime 10000000000067201 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 5, 17, 17, 2543, 4252123] (by simp [p0,p21,p25,p184,p186])
private theorem p188 : Nat.Prime 37 := by norm_num
private theorem p189 : Nat.Prime 97 := by norm_num
private theorem p190 : Nat.Prime 4093 := by norm_num
private theorem p191 : Nat.Prime 6299 := by norm_num
private theorem p192 : Nat.Prime 10000000000067257 :=
  compact_node 5 [2, 2, 2, 3, 3, 19, 37, 79, 97, 4093, 6299] (by simp [p0,p1,p22,p188,p61,p189,p190,p191])
private theorem p193 : Nat.Prime 569 := by norm_num
private theorem p194 : Nat.Prime 877 := by norm_num
private theorem p195 : Nat.Prime 3253 := by norm_num
private theorem p196 : Nat.Prime 32531 :=
  compact_node 2 [2, 5, 3253] (by simp [p0,p21,p195])
private theorem p197 : Nat.Prime 65063 :=
  compact_node 5 [2, 32531] (by simp [p0,p196])
private theorem p198 : Nat.Prime 130127 :=
  compact_node 5 [2, 65063] (by simp [p0,p197])
private theorem p199 : Nat.Prime 228242759 :=
  compact_node 17 [2, 877, 130127] (by simp [p0,p194,p198])
private theorem p200 : Nat.Prime 32467532467751 :=
  compact_node 17 [2, 5, 5, 5, 569, 228242759] (by simp [p0,p21,p193,p199])
private theorem p201 : Nat.Prime 10000000000067309 :=
  compact_node 2 [2, 2, 7, 11, 32467532467751] (by simp [p0,p10,p4,p200])
private theorem p202 : Nat.Prime 38569 :=
  compact_node 14 [2, 2, 2, 3, 1607] (by simp [p0,p1,p185])
private theorem p203 : Nat.Prime 1373 := by norm_num
private theorem p204 : Nat.Prime 12417413 :=
  compact_node 2 [2, 2, 7, 17, 19, 1373] (by simp [p0,p10,p25,p22,p203])
private theorem p205 : Nat.Prime 447026869 :=
  compact_node 2 [2, 2, 3, 3, 12417413] (by simp [p0,p1,p204])
private theorem p206 : Nat.Prime 10000000000067381 :=
  compact_node 2 [2, 2, 5, 29, 38569, 447026869] (by simp [p0,p21,p89,p202,p205])
private theorem p207 : Nat.Prime 31 := by norm_num
private theorem p208 : Nat.Prime 4441 := by norm_num
private theorem p209 : Nat.Prime 26647 :=
  compact_node 3 [2, 3, 4441] (by simp [p0,p1,p208])
private theorem p210 : Nat.Prime 2504819 :=
  compact_node 2 [2, 47, 26647] (by simp [p0,p23,p209])
private theorem p211 : Nat.Prime 449 := by norm_num
private theorem p212 : Nat.Prime 3389053 :=
  compact_node 2 [2, 2, 3, 17, 37, 449] (by simp [p0,p1,p25,p188,p211])
private theorem p213 : Nat.Prime 10000000000067447 :=
  compact_node 5 [2, 19, 31, 2504819, 3389053] (by simp [p0,p22,p207,p210,p212])

def offsets : List ℕ := [56, 66, 68, 176, 228, 230, 332, 368, 372, 378, 440, 522, 572, 588, 690, 708, 710, 722, 776, 882, 890, 930, 990, 1112, 1142, 1160, 1170, 1260, 1316, 1368, 1440, 1506]
private def extra : List ℕ := []
private def test := compactGap 10000000000065941 offsets extra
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
private theorem s1409 : Span test 1409 1473 := checkedSpan test 1409 64
private theorem s1473 : Span test 1473 1507 := checkedSpan test 1473 34
private theorem checked : Span test 1 1507 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join (s1409.join s1473))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000065941+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p19,p30,p37,p43,p52,p60,p67,p75,p81,p88,p96,p100,p105,p113,p117,p122,p127,p132,p140,p148,p154,p161,p166,p171,p177,p183,p187,p192,p201,p206,p213, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1506) :
    Nat.Prime (10000000000065941+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000065941 + (j:ℕ)) = 10000000000065941 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1506 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000065941 10000000000067447 1792 32 := by
  have h := count_before_offset (b := 10000000000065941) (u := 1506) (o := 1507)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1507)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0048
