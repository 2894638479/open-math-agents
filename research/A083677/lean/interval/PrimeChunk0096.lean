import Runs

namespace A083677Sieve.PrimeChunk0096

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 1021 := by norm_num
private theorem p4 : Nat.Prime 7 := by norm_num
private theorem p5 : Nat.Prime 29 := by norm_num
private theorem p6 : Nat.Prime 19 := by norm_num
private theorem p7 : Nat.Prime 103 := by norm_num
private theorem p8 : Nat.Prime 587 := by norm_num
private theorem p9 : Nat.Prime 160826261 :=
  compact_node 2 [2, 2, 5, 7, 19, 103, 587] (by simp [p0,p2,p4,p6,p7,p8])
private theorem p10 : Nat.Prime 326477309831 :=
  compact_node 7 [2, 5, 7, 29, 160826261] (by simp [p0,p2,p4,p5,p9])
private theorem p11 : Nat.Prime 10000000000123531 :=
  compact_node 3 [2, 3, 5, 1021, 326477309831] (by simp [p0,p1,p2,p3,p10])
private theorem p12 : Nat.Prime 13 := by norm_num
private theorem p13 : Nat.Prime 269 := by norm_num
private theorem p14 : Nat.Prime 293 := by norm_num
private theorem p15 : Nat.Prime 17 := by norm_num
private theorem p16 : Nat.Prime 1249 := by norm_num
private theorem p17 : Nat.Prime 33887869 :=
  compact_node 14 [2, 2, 3, 7, 17, 19, 1249] (by simp [p0,p1,p4,p15,p6,p16])
private theorem p18 : Nat.Prime 16025641025839 :=
  compact_node 6 [2, 3, 269, 293, 33887869] (by simp [p0,p1,p13,p14,p17])
private theorem p19 : Nat.Prime 10000000000123537 :=
  compact_node 10 [2, 2, 2, 2, 3, 13, 16025641025839] (by simp [p0,p1,p12,p18])
private theorem p20 : Nat.Prime 541 := by norm_num
private theorem p21 : Nat.Prime 1889 := by norm_num
private theorem p22 : Nat.Prime 167 := by norm_num
private theorem p23 : Nat.Prime 197 := by norm_num
private theorem p24 : Nat.Prime 1118567 :=
  compact_node 5 [2, 17, 167, 197] (by simp [p0,p15,p22,p23])
private theorem p25 : Nat.Prime 6858710562499 :=
  compact_node 2 [2, 3, 541, 1889, 1118567] (by simp [p0,p1,p20,p21,p24])
private theorem p26 : Nat.Prime 10000000000123543 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 3, 6858710562499] (by simp [p0,p1,p25])
private theorem p27 : Nat.Prime 5077 := by norm_num
private theorem p28 : Nat.Prime 7229 := by norm_num
private theorem p29 : Nat.Prime 7723 := by norm_num
private theorem p30 : Nat.Prime 781613939 :=
  compact_node 2 [2, 7, 7229, 7723] (by simp [p0,p4,p28,p29])
private theorem p31 : Nat.Prime 10000000000123561 :=
  compact_node 17 [2, 2, 2, 3, 3, 5, 7, 5077, 781613939] (by simp [p0,p1,p2,p4,p27,p30])
private theorem p32 : Nat.Prime 67 := by norm_num
private theorem p33 : Nat.Prime 127 := by norm_num
private theorem p34 : Nat.Prime 467 := by norm_num
private theorem p35 : Nat.Prime 43 := by norm_num
private theorem p36 : Nat.Prime 8467 := by norm_num
private theorem p37 : Nat.Prime 152407 :=
  compact_node 3 [2, 3, 3, 8467] (by simp [p0,p1,p36])
private theorem p38 : Nat.Prime 314568049 :=
  compact_node 14 [2, 2, 2, 2, 3, 43, 152407] (by simp [p0,p1,p35,p37])
private theorem p39 : Nat.Prime 10000000000123577 :=
  compact_node 3 [2, 2, 2, 67, 127, 467, 314568049] (by simp [p0,p32,p33,p34,p38])
private theorem p40 : Nat.Prime 11 := by norm_num
private theorem p41 : Nat.Prime 8219 := by norm_num
private theorem p42 : Nat.Prime 37 := by norm_num
private theorem p43 : Nat.Prime 61 := by norm_num
private theorem p44 : Nat.Prime 5801 := by norm_num
private theorem p45 : Nat.Prime 104742857 :=
  compact_node 3 [2, 2, 2, 37, 61, 5801] (by simp [p0,p42,p43,p44])
private theorem p46 : Nat.Prime 837942857 :=
  compact_node 3 [2, 2, 2, 104742857] (by simp [p0,p45])
private theorem p47 : Nat.Prime 10000000000123717 :=
  compact_node 2 [2, 2, 3, 11, 11, 8219, 837942857] (by simp [p0,p1,p40,p41,p46])
private theorem p48 : Nat.Prime 347 := by norm_num
private theorem p49 : Nat.Prime 612109 :=
  compact_node 2 [2, 2, 3, 3, 7, 7, 347] (by simp [p0,p1,p4,p48])
private theorem p50 : Nat.Prime 257 := by norm_num
private theorem p51 : Nat.Prime 6131 := by norm_num
private theorem p52 : Nat.Prime 36787 :=
  compact_node 2 [2, 3, 6131] (by simp [p0,p1,p51])
private theorem p53 : Nat.Prime 453804433 :=
  compact_node 5 [2, 2, 2, 2, 3, 257, 36787] (by simp [p0,p1,p50,p52])
private theorem p54 : Nat.Prime 2722826599 :=
  compact_node 3 [2, 3, 453804433] (by simp [p0,p1,p53])
private theorem p55 : Nat.Prime 10000000000123747 :=
  compact_node 2 [2, 3, 612109, 2722826599] (by simp [p0,p1,p49,p54])
private theorem p56 : Nat.Prime 523 := by norm_num
private theorem p57 : Nat.Prime 727 := by norm_num
private theorem p58 : Nat.Prime 34897 :=
  compact_node 5 [2, 2, 2, 2, 3, 727] (by simp [p0,p1,p57])
private theorem p59 : Nat.Prime 438329 :=
  compact_node 3 [2, 2, 2, 11, 17, 293] (by simp [p0,p40,p15,p14])
private theorem p60 : Nat.Prime 10000000000123751 :=
  compact_node 7 [2, 5, 5, 5, 5, 523, 34897, 438329] (by simp [p0,p2,p56,p58,p59])
private theorem p61 : Nat.Prime 1237 := by norm_num
private theorem p62 : Nat.Prime 49481 :=
  compact_node 3 [2, 2, 2, 5, 1237] (by simp [p0,p2,p61])
private theorem p63 : Nat.Prime 97 := by norm_num
private theorem p64 : Nat.Prime 51217 :=
  compact_node 5 [2, 2, 2, 2, 3, 11, 97] (by simp [p0,p1,p40,p63])
private theorem p65 : Nat.Prime 4567 := by norm_num
private theorem p66 : Nat.Prime 164413 :=
  compact_node 2 [2, 2, 3, 3, 4567] (by simp [p0,p1,p65])
private theorem p67 : Nat.Prime 101048887453 :=
  compact_node 7 [2, 2, 3, 51217, 164413] (by simp [p0,p1,p64,p66])
private theorem p68 : Nat.Prime 10000000000123787 :=
  compact_node 2 [2, 49481, 101048887453] (by simp [p0,p62,p67])
private theorem p69 : Nat.Prime 41 := by norm_num
private theorem p70 : Nat.Prime 2719 := by norm_num
private theorem p71 : Nat.Prime 23 := by norm_num
private theorem p72 : Nat.Prime 5623 := by norm_num
private theorem p73 : Nat.Prime 224921 :=
  compact_node 3 [2, 2, 2, 5, 5623] (by simp [p0,p2,p72])
private theorem p74 : Nat.Prime 527664667 :=
  compact_node 2 [2, 3, 17, 23, 224921] (by simp [p0,p1,p15,p71,p73])
private theorem p75 : Nat.Prime 10000000000123811 :=
  compact_node 2 [2, 5, 17, 41, 2719, 527664667] (by simp [p0,p2,p15,p69,p70,p74])
private theorem p76 : Nat.Prime 4217 := by norm_num
private theorem p77 : Nat.Prime 31 := by norm_num
private theorem p78 : Nat.Prime 73 := by norm_num
private theorem p79 : Nat.Prime 1381 := by norm_num
private theorem p80 : Nat.Prime 237515429 :=
  compact_node 2 [2, 2, 19, 31, 73, 1381] (by simp [p0,p6,p77,p78,p79])
private theorem p81 : Nat.Prime 45602962369 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 237515429] (by simp [p0,p1,p80])
private theorem p82 : Nat.Prime 384615384620147 :=
  compact_node 2 [2, 4217, 45602962369] (by simp [p0,p76,p81])
private theorem p83 : Nat.Prime 10000000000123823 :=
  compact_node 5 [2, 13, 384615384620147] (by simp [p0,p12,p82])
private theorem p84 : Nat.Prime 59 := by norm_num
private theorem p85 : Nat.Prime 409 := by norm_num
private theorem p86 : Nat.Prime 164419 :=
  compact_node 13 [2, 3, 67, 409] (by simp [p0,p1,p32,p85])
private theorem p87 : Nat.Prime 557 := by norm_num
private theorem p88 : Nat.Prime 5993321 :=
  compact_node 3 [2, 2, 2, 5, 269, 557] (by simp [p0,p2,p13,p87])
private theorem p89 : Nat.Prime 10000000000123853 :=
  compact_node 2 [2, 2, 43, 59, 164419, 5993321] (by simp [p0,p35,p84,p86,p88])
private theorem p90 : Nat.Prime 331 := by norm_num
private theorem p91 : Nat.Prime 839 := by norm_num
private theorem p92 : Nat.Prime 47 := by norm_num
private theorem p93 : Nat.Prime 21997 :=
  compact_node 7 [2, 2, 3, 3, 13, 47] (by simp [p0,p1,p12,p92])
private theorem p94 : Nat.Prime 12934237 :=
  compact_node 2 [2, 2, 3, 7, 7, 21997] (by simp [p0,p1,p4,p93])
private theorem p95 : Nat.Prime 10000000000123873 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 29, 331, 839, 12934237] (by simp [p0,p1,p5,p90,p91,p94])
private theorem p96 : Nat.Prime 233 := by norm_num
private theorem p97 : Nat.Prime 2333 := by norm_num
private theorem p98 : Nat.Prime 139 := by norm_num
private theorem p99 : Nat.Prime 1564307 :=
  compact_node 2 [2, 17, 139, 331] (by simp [p0,p15,p98,p90])
private theorem p100 : Nat.Prime 21900299 :=
  compact_node 2 [2, 7, 1564307] (by simp [p0,p4,p99])
private theorem p101 : Nat.Prime 43800599 :=
  compact_node 13 [2, 21900299] (by simp [p0,p100])
private theorem p102 : Nat.Prime 3065603924011 :=
  compact_node 2 [2, 3, 5, 2333, 43800599] (by simp [p0,p1,p2,p97,p101])
private theorem p103 : Nat.Prime 10000000000123883 :=
  compact_node 5 [2, 7, 233, 3065603924011] (by simp [p0,p4,p96,p102])
private theorem p104 : Nat.Prime 229 := by norm_num
private theorem p105 : Nat.Prime 33893 :=
  compact_node 2 [2, 2, 37, 229] (by simp [p0,p42,p104])
private theorem p106 : Nat.Prime 2347 := by norm_num
private theorem p107 : Nat.Prime 2731909 :=
  compact_node 6 [2, 2, 3, 97, 2347] (by simp [p0,p1,p63,p106])
private theorem p108 : Nat.Prime 109276361 :=
  compact_node 6 [2, 2, 2, 5, 2731909] (by simp [p0,p2,p107])
private theorem p109 : Nat.Prime 9834872491 :=
  compact_node 2 [2, 3, 3, 5, 109276361] (by simp [p0,p1,p2,p108])
private theorem p110 : Nat.Prime 10000000000123891 :=
  compact_node 3 [2, 3, 5, 33893, 9834872491] (by simp [p0,p1,p2,p105,p109])
private theorem p111 : Nat.Prime 16573 := by norm_num
private theorem p112 : Nat.Prime 109 := by norm_num
private theorem p113 : Nat.Prime 3301 := by norm_num
private theorem p114 : Nat.Prime 3591613439 :=
  compact_node 7 [2, 7, 23, 31, 109, 3301] (by simp [p0,p4,p71,p77,p112,p113])
private theorem p115 : Nat.Prime 833333333343659 :=
  compact_node 2 [2, 7, 16573, 3591613439] (by simp [p0,p4,p111,p114])
private theorem p116 : Nat.Prime 10000000000123909 :=
  compact_node 2 [2, 2, 3, 833333333343659] (by simp [p0,p1,p115])
private theorem p117 : Nat.Prime 101 := by norm_num
private theorem p118 : Nat.Prime 3169 := by norm_num
private theorem p119 : Nat.Prime 5779 := by norm_num
private theorem p120 : Nat.Prime 658807 :=
  compact_node 3 [2, 3, 19, 5779] (by simp [p0,p1,p6,p119])
private theorem p121 : Nat.Prime 8351037533 :=
  compact_node 2 [2, 2, 3169, 658807] (by simp [p0,p118,p120])
private theorem p122 : Nat.Prime 1269357705017 :=
  compact_node 3 [2, 2, 2, 19, 8351037533] (by simp [p0,p6,p121])
private theorem p123 : Nat.Prime 10000000000123927 :=
  compact_node 5 [2, 3, 13, 101, 1269357705017] (by simp [p0,p1,p12,p117,p122])
private theorem p124 : Nat.Prime 5531 := by norm_num
private theorem p125 : Nat.Prime 2203 := by norm_num
private theorem p126 : Nat.Prime 26437 :=
  compact_node 5 [2, 2, 3, 2203] (by simp [p0,p1,p125])
private theorem p127 : Nat.Prime 1619 := by norm_num
private theorem p128 : Nat.Prime 32381 :=
  compact_node 2 [2, 2, 5, 1619] (by simp [p0,p2,p127])
private theorem p129 : Nat.Prime 28409090909443 :=
  compact_node 3 [2, 3, 5531, 26437, 32381] (by simp [p0,p1,p124,p126,p128])
private theorem p130 : Nat.Prime 10000000000123937 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 28409090909443] (by simp [p0,p40,p129])
private theorem p131 : Nat.Prime 5197 := by norm_num
private theorem p132 : Nat.Prime 31183 :=
  compact_node 3 [2, 3, 5197] (by simp [p0,p1,p131])
private theorem p133 : Nat.Prime 421 := by norm_num
private theorem p134 : Nat.Prime 30313 :=
  compact_node 5 [2, 2, 2, 3, 3, 421] (by simp [p0,p1,p133])
private theorem p135 : Nat.Prime 1212521 :=
  compact_node 3 [2, 2, 2, 5, 30313] (by simp [p0,p2,p134])
private theorem p136 : Nat.Prime 8017188853 :=
  compact_node 2 [2, 2, 3, 19, 29, 1212521] (by simp [p0,p1,p6,p5,p135])
private theorem p137 : Nat.Prime 10000000000123961 :=
  compact_node 6 [2, 2, 2, 5, 31183, 8017188853] (by simp [p0,p2,p132,p136])
private theorem p138 : Nat.Prime 79 := by norm_num
private theorem p139 : Nat.Prime 149 := by norm_num
private theorem p140 : Nat.Prime 193 := by norm_num
private theorem p141 : Nat.Prime 18049 := by norm_num
private theorem p142 : Nat.Prime 72664913021 :=
  compact_node 2 [2, 2, 5, 7, 149, 193, 18049] (by simp [p0,p2,p4,p139,p140,p141])
private theorem p143 : Nat.Prime 10000000000123979 :=
  compact_node 2 [2, 13, 67, 79, 72664913021] (by simp [p0,p12,p32,p138,p142])
private theorem p144 : Nat.Prime 151 := by norm_num
private theorem p145 : Nat.Prime 262741 :=
  compact_node 2 [2, 2, 3, 5, 29, 151] (by simp [p0,p1,p2,p5,p144])
private theorem p146 : Nat.Prime 27361 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 5, 19] (by simp [p0,p1,p2,p6])
private theorem p147 : Nat.Prime 766109 :=
  compact_node 2 [2, 2, 7, 27361] (by simp [p0,p4,p146])
private theorem p148 : Nat.Prime 111111111112489 :=
  compact_node 7 [2, 2, 2, 3, 23, 262741, 766109] (by simp [p0,p1,p71,p145,p147])
private theorem p149 : Nat.Prime 10000000000124011 :=
  compact_node 3 [2, 3, 3, 5, 111111111112489] (by simp [p0,p1,p2,p148])
private theorem p150 : Nat.Prime 317 := by norm_num
private theorem p151 : Nat.Prime 353 := by norm_num
private theorem p152 : Nat.Prime 6079 := by norm_num
private theorem p153 : Nat.Prime 899693 :=
  compact_node 2 [2, 2, 37, 6079] (by simp [p0,p42,p152])
private theorem p154 : Nat.Prime 78125000000969 :=
  compact_node 3 [2, 2, 2, 97, 317, 353, 899693] (by simp [p0,p63,p150,p151,p153])
private theorem p155 : Nat.Prime 10000000000124033 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 78125000000969] (by simp [p0,p154])
private theorem p156 : Nat.Prime 31267 :=
  compact_node 2 [2, 3, 3, 3, 3, 193] (by simp [p0,p1,p140])
private theorem p157 : Nat.Prime 3511 := by norm_num
private theorem p158 : Nat.Prime 2148733 :=
  compact_node 2 [2, 2, 3, 3, 17, 3511] (by simp [p0,p1,p15,p157])
private theorem p159 : Nat.Prime 5000000000062043 :=
  compact_node 2 [2, 127, 293, 31267, 2148733] (by simp [p0,p33,p14,p156,p158])
private theorem p160 : Nat.Prime 10000000000124087 :=
  compact_node 5 [2, 5000000000062043] (by simp [p0,p159])
private theorem p161 : Nat.Prime 18301 := by norm_num
private theorem p162 : Nat.Prime 768643 :=
  compact_node 7 [2, 3, 7, 18301] (by simp [p0,p1,p4,p161])
private theorem p163 : Nat.Prime 179 := by norm_num
private theorem p164 : Nat.Prime 937 := by norm_num
private theorem p165 : Nat.Prime 4025353 :=
  compact_node 5 [2, 2, 2, 3, 179, 937] (by simp [p0,p1,p163,p164])
private theorem p166 : Nat.Prime 10000000000124129 :=
  compact_node 3 [2, 2, 2, 2, 2, 101, 768643, 4025353] (by simp [p0,p117,p162,p165])
private theorem p167 : Nat.Prime 1429 := by norm_num
private theorem p168 : Nat.Prime 4001 := by norm_num
private theorem p169 : Nat.Prime 251 := by norm_num
private theorem p170 : Nat.Prime 35141 :=
  compact_node 2 [2, 2, 5, 7, 251] (by simp [p0,p2,p4,p169])
private theorem p171 : Nat.Prime 38022563 :=
  compact_node 2 [2, 541, 35141] (by simp [p0,p20,p170])
private theorem p172 : Nat.Prime 10000000000124243 :=
  compact_node 2 [2, 23, 1429, 4001, 38022563] (by simp [p0,p71,p167,p168,p171])
private theorem p173 : Nat.Prime 563 := by norm_num
private theorem p174 : Nat.Prime 1020157 :=
  compact_node 2 [2, 2, 3, 151, 563] (by simp [p0,p1,p144,p173])
private theorem p175 : Nat.Prime 5231 := by norm_num
private theorem p176 : Nat.Prime 17351 := by norm_num
private theorem p177 : Nat.Prime 544578487 :=
  compact_node 3 [2, 3, 5231, 17351] (by simp [p0,p1,p175,p176])
private theorem p178 : Nat.Prime 10000000000124263 :=
  compact_node 5 [2, 3, 3, 1020157, 544578487] (by simp [p0,p1,p174,p177])
private theorem p179 : Nat.Prime 337 := by norm_num
private theorem p180 : Nat.Prime 2711 := by norm_num
private theorem p181 : Nat.Prime 168083 :=
  compact_node 2 [2, 31, 2711] (by simp [p0,p77,p180])
private theorem p182 : Nat.Prime 1008499 :=
  compact_node 2 [2, 3, 168083] (by simp [p0,p1,p181])
private theorem p183 : Nat.Prime 3557984473 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 7, 1008499] (by simp [p0,p1,p4,p182])
private theorem p184 : Nat.Prime 10000000000124341 :=
  compact_node 2 [2, 2, 3, 5, 139, 337, 3557984473] (by simp [p0,p1,p2,p98,p179,p183])
private theorem p185 : Nat.Prime 1231 := by norm_num
private theorem p186 : Nat.Prime 15213871 :=
  compact_node 15 [2, 3, 3, 5, 7, 19, 31, 41] (by simp [p0,p1,p2,p4,p6,p77,p69])
private theorem p187 : Nat.Prime 10000000000124353 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 103, 1231, 15213871] (by simp [p0,p1,p7,p185,p186])
private theorem p188 : Nat.Prime 157 := by norm_num
private theorem p189 : Nat.Prime 643 := by norm_num
private theorem p190 : Nat.Prime 231481 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 643] (by simp [p0,p1,p2,p189])
private theorem p191 : Nat.Prime 60316541209 :=
  compact_node 13 [2, 2, 2, 3, 3, 7, 11, 47, 231481] (by simp [p0,p1,p4,p40,p92,p190])
private theorem p192 : Nat.Prime 5307855626393 :=
  compact_node 3 [2, 2, 2, 11, 60316541209] (by simp [p0,p40,p191])
private theorem p193 : Nat.Prime 10000000000124413 :=
  compact_node 2 [2, 2, 3, 157, 5307855626393] (by simp [p0,p1,p188,p192])
private theorem p194 : Nat.Prime 967 := by norm_num
private theorem p195 : Nat.Prime 59123 :=
  compact_node 2 [2, 7, 41, 103] (by simp [p0,p4,p69,p7])
private theorem p196 : Nat.Prime 18979 := by norm_num
private theorem p197 : Nat.Prime 341623 :=
  compact_node 5 [2, 3, 3, 18979] (by simp [p0,p1,p196])
private theorem p198 : Nat.Prime 10000000000124417 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 967, 59123, 341623] (by simp [p0,p194,p195,p197])
private theorem p199 : Nat.Prime 2087 := by norm_num
private theorem p200 : Nat.Prime 163 := by norm_num
private theorem p201 : Nat.Prime 263083 :=
  compact_node 2 [2, 3, 163, 269] (by simp [p0,p1,p200,p13])
private theorem p202 : Nat.Prime 1052333 :=
  compact_node 2 [2, 2, 263083] (by simp [p0,p201])
private theorem p203 : Nat.Prime 178896611 :=
  compact_node 2 [2, 5, 17, 1052333] (by simp [p0,p2,p15,p202])
private theorem p204 : Nat.Prime 357793223 :=
  compact_node 5 [2, 178896611] (by simp [p0,p203])
private theorem p205 : Nat.Prime 4480286738407 :=
  compact_node 3 [2, 3, 2087, 357793223] (by simp [p0,p1,p199,p204])
private theorem p206 : Nat.Prime 833333333343703 :=
  compact_node 3 [2, 3, 31, 4480286738407] (by simp [p0,p1,p77,p205])
private theorem p207 : Nat.Prime 10000000000124437 :=
  compact_node 5 [2, 2, 3, 833333333343703] (by simp [p0,p1,p206])
private theorem p208 : Nat.Prime 137 := by norm_num
private theorem p209 : Nat.Prime 227 := by norm_num
private theorem p210 : Nat.Prime 1381069 :=
  compact_node 2 [2, 2, 3, 3, 13, 13, 227] (by simp [p0,p1,p12,p209])
private theorem p211 : Nat.Prime 96495291031 :=
  compact_node 3 [2, 3, 5, 17, 137, 1381069] (by simp [p0,p1,p2,p15,p208,p210])
private theorem p212 : Nat.Prime 10000000000124593 :=
  compact_node 5 [2, 2, 2, 2, 3, 17, 127, 96495291031] (by simp [p0,p1,p15,p33,p211])

def offsets : List ℕ := [12, 18, 24, 42, 58, 198, 228, 232, 268, 292, 304, 334, 354, 364, 372, 390, 408, 418, 442, 460, 492, 514, 568, 610, 724, 744, 822, 834, 894, 898, 918, 1074]
private def extra : List ℕ := []
private def test := compactGap 10000000000123519 offsets extra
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
private theorem s1025 : Span test 1025 1075 := checkedSpan test 1025 50
private theorem checked : Span test 1 1075 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000123519+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p26,p31,p39,p47,p55,p60,p68,p75,p83,p89,p95,p103,p110,p116,p123,p130,p137,p143,p149,p155,p160,p166,p172,p178,p184,p187,p193,p198,p207,p212, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1074) :
    Nat.Prime (10000000000123519+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000123519 + (j:ℕ)) = 10000000000123519 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1074 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000123519 10000000000124593 3328 32 := by
  have h := count_before_offset (b := 10000000000123519) (u := 1074) (o := 1075)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1075)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0096
