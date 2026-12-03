import Runs

namespace A083677Sieve.PrimeChunk0167

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 6793 := by norm_num
private theorem p3 : Nat.Prime 81517 :=
  compact_node 2 [2, 2, 3, 6793] (by simp [p0,p1,p2])
private theorem p4 : Nat.Prime 293 := by norm_num
private theorem p5 : Nat.Prime 168769 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 3, 293] (by simp [p0,p1,p4])
private theorem p6 : Nat.Prime 43 := by norm_num
private theorem p7 : Nat.Prime 2113 := by norm_num
private theorem p8 : Nat.Prime 363437 :=
  compact_node 2 [2, 2, 43, 2113] (by simp [p0,p6,p7])
private theorem p9 : Nat.Prime 10000000000206803 :=
  compact_node 2 [2, 81517, 168769, 363437] (by simp [p0,p3,p5,p8])
private theorem p10 : Nat.Prime 71 := by norm_num
private theorem p11 : Nat.Prime 73 := by norm_num
private theorem p12 : Nat.Prime 379 := by norm_num
private theorem p13 : Nat.Prime 521 := by norm_num
private theorem p14 : Nat.Prime 17 := by norm_num
private theorem p15 : Nat.Prime 5987 := by norm_num
private theorem p16 : Nat.Prime 35923 :=
  compact_node 2 [2, 3, 5987] (by simp [p0,p1,p15])
private theorem p17 : Nat.Prime 1221383 :=
  compact_node 7 [2, 17, 35923] (by simp [p0,p14,p16])
private theorem p18 : Nat.Prime 10000000000206809 :=
  compact_node 3 [2, 2, 2, 71, 73, 379, 521, 1221383] (by simp [p0,p10,p11,p12,p13,p17])
private theorem p19 : Nat.Prime 3541 := by norm_num
private theorem p20 : Nat.Prime 5 := by norm_num
private theorem p21 : Nat.Prime 1669 := by norm_num
private theorem p22 : Nat.Prime 170239 :=
  compact_node 3 [2, 3, 17, 1669] (by simp [p0,p1,p14,p21])
private theorem p23 : Nat.Prime 10214341 :=
  compact_node 18 [2, 2, 3, 5, 170239] (by simp [p0,p1,p20,p22])
private theorem p24 : Nat.Prime 29417302081 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 3, 5, 10214341] (by simp [p0,p1,p20,p23])
private theorem p25 : Nat.Prime 10000000000206817 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3541, 29417302081] (by simp [p0,p1,p19,p24])
private theorem p26 : Nat.Prime 47 := by norm_num
private theorem p27 : Nat.Prime 163 := by norm_num
private theorem p28 : Nat.Prime 1277 := by norm_num
private theorem p29 : Nat.Prime 19 := by norm_num
private theorem p30 : Nat.Prime 467 := by norm_num
private theorem p31 : Nat.Prime 638857 :=
  compact_node 10 [2, 2, 2, 3, 3, 19, 467] (by simp [p0,p1,p29,p30])
private theorem p32 : Nat.Prime 25000000000517 :=
  compact_node 2 [2, 2, 47, 163, 1277, 638857] (by simp [p0,p26,p27,p28,p31])
private theorem p33 : Nat.Prime 200000000004137 :=
  compact_node 3 [2, 2, 2, 25000000000517] (by simp [p0,p32])
private theorem p34 : Nat.Prime 10000000000206851 :=
  compact_node 2 [2, 5, 5, 200000000004137] (by simp [p0,p20,p33])
private theorem p35 : Nat.Prime 2879 := by norm_num
private theorem p36 : Nat.Prime 41 := by norm_num
private theorem p37 : Nat.Prime 52973 :=
  compact_node 2 [2, 2, 17, 19, 41] (by simp [p0,p14,p29,p36])
private theorem p38 : Nat.Prime 7 := by norm_num
private theorem p39 : Nat.Prime 181 := by norm_num
private theorem p40 : Nat.Prime 6469 := by norm_num
private theorem p41 : Nat.Prime 32784893 :=
  compact_node 2 [2, 2, 7, 181, 6469] (by simp [p0,p38,p39,p40])
private theorem p42 : Nat.Prime 10000000000206863 :=
  compact_node 5 [2, 2879, 52973, 32784893] (by simp [p0,p35,p37,p41])
private theorem p43 : Nat.Prime 29 := by norm_num
private theorem p44 : Nat.Prime 223 := by norm_num
private theorem p45 : Nat.Prime 20071 :=
  compact_node 3 [2, 3, 3, 5, 223] (by simp [p0,p1,p20,p44])
private theorem p46 : Nat.Prime 503 := by norm_num
private theorem p47 : Nat.Prime 757 := by norm_num
private theorem p48 : Nat.Prime 12184673 :=
  compact_node 3 [2, 2, 2, 2, 2, 503, 757] (by simp [p0,p46,p47])
private theorem p49 : Nat.Prime 10000000000206871 :=
  compact_node 3 [2, 3, 5, 29, 47, 20071, 12184673] (by simp [p0,p1,p20,p43,p26,p45,p48])
private theorem p50 : Nat.Prime 61 := by norm_num
private theorem p51 : Nat.Prime 1237 := by norm_num
private theorem p52 : Nat.Prime 242453 :=
  compact_node 2 [2, 2, 7, 7, 1237] (by simp [p0,p38,p51])
private theorem p53 : Nat.Prime 3079 := by norm_num
private theorem p54 : Nat.Prime 751277 :=
  compact_node 2 [2, 2, 61, 3079] (by simp [p0,p50,p53])
private theorem p55 : Nat.Prime 10000000000206901 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 61, 242453, 751277] (by simp [p0,p1,p20,p50,p52,p54])
private theorem p56 : Nat.Prime 79 := by norm_num
private theorem p57 : Nat.Prime 31 := by norm_num
private theorem p58 : Nat.Prime 67 := by norm_num
private theorem p59 : Nat.Prime 70619 :=
  compact_node 2 [2, 17, 31, 67] (by simp [p0,p14,p57,p58])
private theorem p60 : Nat.Prime 23 := by norm_num
private theorem p61 : Nat.Prime 89839 :=
  compact_node 7 [2, 3, 3, 7, 23, 31] (by simp [p0,p1,p38,p60,p57])
private theorem p62 : Nat.Prime 10000000000206929 :=
  compact_node 3 [2, 2, 2, 2, 29, 43, 79, 70619, 89839] (by simp [p0,p43,p6,p56,p59,p61])
private theorem p63 : Nat.Prime 101 := by norm_num
private theorem p64 : Nat.Prime 1249 := by norm_num
private theorem p65 : Nat.Prime 5861 := by norm_num
private theorem p66 : Nat.Prime 13 := by norm_num
private theorem p67 : Nat.Prime 563551 :=
  compact_node 7 [2, 3, 5, 5, 13, 17, 17] (by simp [p0,p1,p20,p66,p14])
private theorem p68 : Nat.Prime 8250825082679 :=
  compact_node 7 [2, 1249, 5861, 563551] (by simp [p0,p64,p65,p67])
private theorem p69 : Nat.Prime 10000000000206949 :=
  compact_node 6 [2, 2, 3, 101, 8250825082679] (by simp [p0,p1,p63,p68])
private theorem p70 : Nat.Prime 167 := by norm_num
private theorem p71 : Nat.Prime 137 := by norm_num
private theorem p72 : Nat.Prime 11 := by norm_num
private theorem p73 : Nat.Prime 571 := by norm_num
private theorem p74 : Nat.Prime 163307 :=
  compact_node 2 [2, 11, 13, 571] (by simp [p0,p72,p66,p73])
private theorem p75 : Nat.Prime 37 := by norm_num
private theorem p76 : Nat.Prime 223037 :=
  compact_node 2 [2, 2, 11, 37, 137] (by simp [p0,p72,p75,p71])
private theorem p77 : Nat.Prime 29940119761099 :=
  compact_node 3 [2, 3, 137, 163307, 223037] (by simp [p0,p1,p71,p74,p76])
private theorem p78 : Nat.Prime 10000000000207067 :=
  compact_node 2 [2, 167, 29940119761099] (by simp [p0,p70,p77])
private theorem p79 : Nat.Prime 157 := by norm_num
private theorem p80 : Nat.Prime 1291 := by norm_num
private theorem p81 : Nat.Prime 21017 :=
  compact_node 3 [2, 2, 2, 37, 71] (by simp [p0,p75,p10])
private theorem p82 : Nat.Prime 2116369867 :=
  compact_node 3 [2, 3, 13, 1291, 21017] (by simp [p0,p1,p66,p80,p81])
private theorem p83 : Nat.Prime 5980861244143 :=
  compact_node 5 [2, 3, 3, 157, 2116369867] (by simp [p0,p1,p79,p82])
private theorem p84 : Nat.Prime 10000000000207097 :=
  compact_node 3 [2, 2, 2, 11, 19, 5980861244143] (by simp [p0,p72,p29,p83])
private theorem p85 : Nat.Prime 283 := by norm_num
private theorem p86 : Nat.Prime 641 := by norm_num
private theorem p87 : Nat.Prime 131 := by norm_num
private theorem p88 : Nat.Prime 394049 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 47, 131] (by simp [p0,p26,p87])
private theorem p89 : Nat.Prime 52802567 :=
  compact_node 5 [2, 67, 394049] (by simp [p0,p58,p88])
private theorem p90 : Nat.Prime 172413793107019 :=
  compact_node 2 [2, 3, 3, 283, 641, 52802567] (by simp [p0,p1,p85,p86,p89])
private theorem p91 : Nat.Prime 10000000000207103 :=
  compact_node 5 [2, 29, 172413793107019] (by simp [p0,p43,p90])
private theorem p92 : Nat.Prime 193 := by norm_num
private theorem p93 : Nat.Prime 199 := by norm_num
private theorem p94 : Nat.Prime 881 := by norm_num
private theorem p95 : Nat.Prime 3359 := by norm_num
private theorem p96 : Nat.Prime 416666666675299 :=
  compact_node 2 [2, 3, 13, 47, 193, 199, 881, 3359] (by simp [p0,p1,p66,p26,p92,p93,p94,p95])
private theorem p97 : Nat.Prime 10000000000207177 :=
  compact_node 5 [2, 2, 2, 3, 416666666675299] (by simp [p0,p1,p96])
private theorem p98 : Nat.Prime 1777 := by norm_num
private theorem p99 : Nat.Prime 71081 :=
  compact_node 3 [2, 2, 2, 5, 1777] (by simp [p0,p20,p98])
private theorem p100 : Nat.Prime 9029 := by norm_num
private theorem p101 : Nat.Prime 64593467 :=
  compact_node 5 [2, 7, 7, 73, 9029] (by simp [p0,p38,p11,p100])
private theorem p102 : Nat.Prime 10000000000207207 :=
  compact_node 5 [2, 3, 3, 11, 11, 71081, 64593467] (by simp [p0,p1,p72,p99,p101])
private theorem p103 : Nat.Prime 1283 := by norm_num
private theorem p104 : Nat.Prime 148829 :=
  compact_node 2 [2, 2, 29, 1283] (by simp [p0,p43,p103])
private theorem p105 : Nat.Prime 13394611 :=
  compact_node 2 [2, 3, 3, 5, 148829] (by simp [p0,p1,p20,p104])
private theorem p106 : Nat.Prime 1074113856091 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 3, 5, 11, 13394611] (by simp [p0,p1,p20,p72,p105])
private theorem p107 : Nat.Prime 10000000000207211 :=
  compact_node 6 [2, 5, 7, 7, 19, 1074113856091] (by simp [p0,p20,p38,p29,p106])
private theorem p108 : Nat.Prime 9349 := by norm_num
private theorem p109 : Nat.Prime 560941 :=
  compact_node 2 [2, 2, 3, 5, 9349] (by simp [p0,p1,p20,p108])
private theorem p110 : Nat.Prime 3365647 :=
  compact_node 5 [2, 3, 560941] (by simp [p0,p1,p109])
private theorem p111 : Nat.Prime 3229 := by norm_num
private theorem p112 : Nat.Prime 12379987 :=
  compact_node 2 [2, 3, 3, 3, 71, 3229] (by simp [p0,p1,p10,p111])
private theorem p113 : Nat.Prime 74279923 :=
  compact_node 2 [2, 3, 12379987] (by simp [p0,p1,p112])
private theorem p114 : Nat.Prime 10000000000207241 :=
  compact_node 6 [2, 2, 2, 5, 3365647, 74279923] (by simp [p0,p20,p110,p113])
private theorem p115 : Nat.Prime 59 := by norm_num
private theorem p116 : Nat.Prime 16987 := by norm_num
private theorem p117 : Nat.Prime 7691 := by norm_num
private theorem p118 : Nat.Prime 46147 :=
  compact_node 2 [2, 3, 7691] (by simp [p0,p1,p117])
private theorem p119 : Nat.Prime 9416195857069 :=
  compact_node 6 [2, 2, 3, 7, 11, 13, 16987, 46147] (by simp [p0,p1,p38,p72,p66,p116,p118])
private theorem p120 : Nat.Prime 10000000000207279 :=
  compact_node 6 [2, 3, 3, 59, 9416195857069] (by simp [p0,p1,p115,p119])
private theorem p121 : Nat.Prime 53 := by norm_num
private theorem p122 : Nat.Prime 12241 := by norm_num
private theorem p123 : Nat.Prime 2011 := by norm_num
private theorem p124 : Nat.Prime 513790391 :=
  compact_node 7 [2, 5, 29, 881, 2011] (by simp [p0,p20,p43,p94,p123])
private theorem p125 : Nat.Prime 10000000000207291 :=
  compact_node 7 [2, 3, 5, 53, 12241, 513790391] (by simp [p0,p1,p20,p121,p122,p124])
private theorem p126 : Nat.Prime 83 := by norm_num
private theorem p127 : Nat.Prime 263 := by norm_num
private theorem p128 : Nat.Prime 313 := by norm_num
private theorem p129 : Nat.Prime 797 := by norm_num
private theorem p130 : Nat.Prime 4095004095089 :=
  compact_node 3 [2, 2, 2, 2, 47, 83, 263, 313, 797] (by simp [p0,p26,p126,p127,p128,p129])
private theorem p131 : Nat.Prime 10000000000207339 :=
  compact_node 2 [2, 3, 11, 37, 4095004095089] (by simp [p0,p1,p72,p75,p130])
private theorem p132 : Nat.Prime 1193 := by norm_num
private theorem p133 : Nat.Prime 1951 := by norm_num
private theorem p134 : Nat.Prime 70237 :=
  compact_node 2 [2, 2, 3, 3, 1951] (by simp [p0,p1,p133])
private theorem p135 : Nat.Prime 27316433567 :=
  compact_node 5 [2, 163, 1193, 70237] (by simp [p0,p27,p132,p134])
private theorem p136 : Nat.Prime 10000000000207361 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 2, 2, 2, 5, 11, 13, 27316433567] (by simp [p0,p20,p72,p66,p135])
private theorem p137 : Nat.Prime 349 := by norm_num
private theorem p138 : Nat.Prime 439 := by norm_num
private theorem p139 : Nat.Prime 49169 :=
  compact_node 3 [2, 2, 2, 2, 7, 439] (by simp [p0,p38,p138])
private theorem p140 : Nat.Prime 50411 :=
  compact_node 2 [2, 5, 71, 71] (by simp [p0,p20,p10])
private theorem p141 : Nat.Prime 8569871 :=
  compact_node 7 [2, 5, 17, 50411] (by simp [p0,p20,p14,p140])
private theorem p142 : Nat.Prime 14326647564767 :=
  compact_node 5 [2, 17, 49169, 8569871] (by simp [p0,p14,p139,p141])
private theorem p143 : Nat.Prime 10000000000207367 :=
  compact_node 5 [2, 349, 14326647564767] (by simp [p0,p137,p142])
private theorem p144 : Nat.Prime 6833 := by norm_num
private theorem p145 : Nat.Prime 229 := by norm_num
private theorem p146 : Nat.Prime 22901 :=
  compact_node 2 [2, 2, 5, 5, 229] (by simp [p0,p20,p145])
private theorem p147 : Nat.Prime 3442615727 :=
  compact_node 5 [2, 11, 6833, 22901] (by simp [p0,p72,p144,p146])
private theorem p148 : Nat.Prime 82622777449 :=
  compact_node 17 [2, 2, 2, 3, 3442615727] (by simp [p0,p1,p147])
private theorem p149 : Nat.Prime 10000000000207369 :=
  compact_node 7 [2, 2, 2, 3, 3, 41, 41, 82622777449] (by simp [p0,p1,p36,p148])
private theorem p150 : Nat.Prime 937 := by norm_num
private theorem p151 : Nat.Prime 15823 := by norm_num
private theorem p152 : Nat.Prime 67448389 :=
  compact_node 2 [2, 2, 3, 7, 137, 5861] (by simp [p0,p1,p38,p71,p65])
private theorem p153 : Nat.Prime 10000000000207391 :=
  compact_node 11 [2, 5, 937, 15823, 67448389] (by simp [p0,p20,p150,p151,p152])
private theorem p154 : Nat.Prime 211 := by norm_num
private theorem p155 : Nat.Prime 257 := by norm_num
private theorem p156 : Nat.Prime 1952173 :=
  compact_node 5 [2, 2, 3, 3, 211, 257] (by simp [p0,p1,p154,p155])
private theorem p157 : Nat.Prime 4523 := by norm_num
private theorem p158 : Nat.Prime 16210433 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 7, 4523] (by simp [p0,p38,p157])
private theorem p159 : Nat.Prime 63291139241819 :=
  compact_node 2 [2, 1952173, 16210433] (by simp [p0,p156,p158])
private theorem p160 : Nat.Prime 10000000000207403 :=
  compact_node 2 [2, 79, 63291139241819] (by simp [p0,p56,p159])
private theorem p161 : Nat.Prime 2309 := by norm_num
private theorem p162 : Nat.Prime 87743 :=
  compact_node 5 [2, 19, 2309] (by simp [p0,p29,p161])
private theorem p163 : Nat.Prime 5989688153 :=
  compact_node 3 [2, 2, 2, 7, 23, 53, 87743] (by simp [p0,p38,p60,p121,p162])
private theorem p164 : Nat.Prime 24509803922077 :=
  compact_node 5 [2, 2, 3, 11, 31, 5989688153] (by simp [p0,p1,p72,p57,p163])
private theorem p165 : Nat.Prime 833333333350619 :=
  compact_node 2 [2, 17, 24509803922077] (by simp [p0,p14,p164])
private theorem p166 : Nat.Prime 10000000000207429 :=
  compact_node 2 [2, 2, 3, 833333333350619] (by simp [p0,p1,p165])
private theorem p167 : Nat.Prime 139 := by norm_num
private theorem p168 : Nat.Prime 103 := by norm_num
private theorem p169 : Nat.Prime 9043 := by norm_num
private theorem p170 : Nat.Prime 26622593 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 23, 9043] (by simp [p0,p60,p169])
private theorem p171 : Nat.Prime 5138746146047 :=
  compact_node 5 [2, 103, 937, 26622593] (by simp [p0,p168,p150,p170])
private theorem p172 : Nat.Prime 10000000000207463 :=
  compact_node 5 [2, 7, 139, 5138746146047] (by simp [p0,p38,p167,p171])
private theorem p173 : Nat.Prime 1721 := by norm_num
private theorem p174 : Nat.Prime 13963 := by norm_num
private theorem p175 : Nat.Prime 52543 :=
  compact_node 3 [2, 3, 3, 3, 7, 139] (by simp [p0,p1,p38,p167])
private theorem p176 : Nat.Prime 1261033 :=
  compact_node 5 [2, 2, 2, 3, 52543] (by simp [p0,p1,p175])
private theorem p177 : Nat.Prime 10000000000207471 :=
  compact_node 3 [2, 3, 5, 11, 1721, 13963, 1261033] (by simp [p0,p1,p20,p72,p173,p174,p176])
private theorem p178 : Nat.Prime 1571 := by norm_num
private theorem p179 : Nat.Prime 11813 := by norm_num
private theorem p180 : Nat.Prime 23627 :=
  compact_node 2 [2, 11813] (by simp [p0,p179])
private theorem p181 : Nat.Prime 1063 := by norm_num
private theorem p182 : Nat.Prime 63781 :=
  compact_node 2 [2, 2, 3, 5, 1063] (by simp [p0,p1,p20,p181])
private theorem p183 : Nat.Prime 12055629497 :=
  compact_node 3 [2, 2, 2, 23627, 63781] (by simp [p0,p180,p182])
private theorem p184 : Nat.Prime 454545454554889 :=
  compact_node 7 [2, 2, 2, 3, 1571, 12055629497] (by simp [p0,p1,p178,p183])
private theorem p185 : Nat.Prime 10000000000207559 :=
  compact_node 11 [2, 11, 454545454554889] (by simp [p0,p72,p184])
private theorem p186 : Nat.Prime 1637 := by norm_num
private theorem p187 : Nat.Prime 113089 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 19, 31] (by simp [p0,p1,p29,p57])
private theorem p188 : Nat.Prime 2487959 :=
  compact_node 11 [2, 11, 113089] (by simp [p0,p72,p187])
private theorem p189 : Nat.Prime 10000000000207561 :=
  compact_node 41 [2, 2, 2, 3, 5, 7, 37, 79, 1637, 2487959] (by simp [p0,p1,p20,p38,p75,p56,p186,p188])
private theorem p190 : Nat.Prime 4079 := by norm_num
private theorem p191 : Nat.Prime 599 := by norm_num
private theorem p192 : Nat.Prime 32303 :=
  compact_node 5 [2, 31, 521] (by simp [p0,p57,p13])
private theorem p193 : Nat.Prime 35022589571 :=
  compact_node 6 [2, 5, 181, 599, 32303] (by simp [p0,p20,p39,p191,p192])
private theorem p194 : Nat.Prime 10000000000207631 :=
  compact_node 7 [2, 5, 7, 4079, 35022589571] (by simp [p0,p20,p38,p190,p193])
private theorem p195 : Nat.Prime 225583 :=
  compact_node 3 [2, 3, 7, 41, 131] (by simp [p0,p1,p38,p36,p87])
private theorem p196 : Nat.Prime 1259 := by norm_num
private theorem p197 : Nat.Prime 4852187 :=
  compact_node 2 [2, 41, 47, 1259] (by simp [p0,p36,p26,p196])
private theorem p198 : Nat.Prime 38817497 :=
  compact_node 3 [2, 2, 2, 4852187] (by simp [p0,p197])
private theorem p199 : Nat.Prime 10000000000207643 :=
  compact_node 2 [2, 571, 225583, 38817497] (by simp [p0,p73,p195,p198])
private theorem p200 : Nat.Prime 1949 := by norm_num
private theorem p201 : Nat.Prime 4421 := by norm_num
private theorem p202 : Nat.Prime 9512648017 :=
  compact_node 7 [2, 2, 2, 2, 3, 23, 1949, 4421] (by simp [p0,p1,p60,p200,p201])
private theorem p203 : Nat.Prime 13736263736549 :=
  compact_node 2 [2, 2, 19, 19, 9512648017] (by simp [p0,p29,p202])
private theorem p204 : Nat.Prime 10000000000207673 :=
  compact_node 3 [2, 2, 2, 7, 13, 13736263736549] (by simp [p0,p38,p66,p203])

def offsets : List ℕ := [10, 16, 24, 58, 70, 78, 108, 136, 156, 274, 304, 310, 384, 414, 418, 448, 486, 498, 546, 568, 574, 576, 598, 610, 636, 670, 678, 766, 768, 838, 850, 880]
private def extra : List ℕ := []
private def test := compactGap 10000000000206793 offsets extra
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
private theorem s833 : Span test 833 881 := checkedSpan test 833 48
private theorem checked : Span test 1 881 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join (s769.join s833)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000206793+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p18,p25,p34,p42,p49,p55,p62,p69,p78,p84,p91,p97,p102,p107,p114,p120,p125,p131,p136,p143,p149,p153,p160,p166,p172,p177,p185,p189,p194,p199,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 880) :
    Nat.Prime (10000000000206793+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000206793 + (j:ℕ)) = 10000000000206793 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 880 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000206793 10000000000207673 5600 32 := by
  have h := count_before_offset (b := 10000000000206793) (u := 880) (o := 881)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 881)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0167
