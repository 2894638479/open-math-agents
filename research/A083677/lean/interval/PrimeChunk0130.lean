import Runs

namespace A083677Sieve.PrimeChunk0130

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 17 := by norm_num
private theorem p2 : Nat.Prime 5101 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 107 := by norm_num
private theorem p5 : Nat.Prime 233 := by norm_num
private theorem p6 : Nat.Prime 5 := by norm_num
private theorem p7 : Nat.Prime 11 := by norm_num
private theorem p8 : Nat.Prime 73 := by norm_num
private theorem p9 : Nat.Prime 24091 :=
  compact_node 7 [2, 3, 5, 11, 73] (by simp [p0,p3,p6,p7,p8])
private theorem p10 : Nat.Prime 7207352653 :=
  compact_node 2 [2, 2, 3, 107, 233, 24091] (by simp [p0,p3,p4,p5,p9])
private theorem p11 : Nat.Prime 5000000000081609 :=
  compact_node 6 [2, 2, 2, 17, 5101, 7207352653] (by simp [p0,p1,p2,p10])
private theorem p12 : Nat.Prime 10000000000163219 :=
  compact_node 2 [2, 5000000000081609] (by simp [p0,p11])
private theorem p13 : Nat.Prime 83 := by norm_num
private theorem p14 : Nat.Prime 3319 := by norm_num
private theorem p15 : Nat.Prime 1373 := by norm_num
private theorem p16 : Nat.Prime 49429 :=
  compact_node 2 [2, 2, 3, 3, 1373] (by simp [p0,p3,p15])
private theorem p17 : Nat.Prime 2669167 :=
  compact_node 3 [2, 3, 3, 3, 49429] (by simp [p0,p3,p16])
private theorem p18 : Nat.Prime 12048192771281 :=
  compact_node 3 [2, 2, 2, 2, 5, 17, 3319, 2669167] (by simp [p0,p6,p1,p14,p17])
private theorem p19 : Nat.Prime 10000000000163231 :=
  compact_node 11 [2, 5, 83, 12048192771281] (by simp [p0,p6,p13,p18])
private theorem p20 : Nat.Prime 89 := by norm_num
private theorem p21 : Nat.Prime 23 := by norm_num
private theorem p22 : Nat.Prime 1213 := by norm_num
private theorem p23 : Nat.Prime 160117 :=
  compact_node 2 [2, 2, 3, 11, 1213] (by simp [p0,p3,p7,p22])
private theorem p24 : Nat.Prime 7 := by norm_num
private theorem p25 : Nat.Prime 47 := by norm_num
private theorem p26 : Nat.Prime 953443 :=
  compact_node 2 [2, 3, 3, 7, 7, 23, 47] (by simp [p0,p3,p24,p21,p25])
private theorem p27 : Nat.Prime 7022471910227 :=
  compact_node 2 [2, 23, 160117, 953443] (by simp [p0,p21,p23,p26])
private theorem p28 : Nat.Prime 10000000000163249 :=
  compact_node 3 [2, 2, 2, 2, 89, 7022471910227] (by simp [p0,p20,p27])
private theorem p29 : Nat.Prime 3847 := by norm_num
private theorem p30 : Nat.Prime 615521 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 3847] (by simp [p0,p6,p29])
private theorem p31 : Nat.Prime 1229 := by norm_num
private theorem p32 : Nat.Prime 6267901 :=
  compact_node 6 [2, 2, 3, 5, 5, 17, 1229] (by simp [p0,p3,p6,p1,p31])
private theorem p33 : Nat.Prime 277777777782313 :=
  compact_node 5 [2, 2, 2, 3, 3, 615521, 6267901] (by simp [p0,p3,p30,p32])
private theorem p34 : Nat.Prime 10000000000163269 :=
  compact_node 2 [2, 2, 3, 3, 277777777782313] (by simp [p0,p3,p33])
private theorem p35 : Nat.Prime 13 := by norm_num
private theorem p36 : Nat.Prime 1399 := by norm_num
private theorem p37 : Nat.Prime 15131 := by norm_num
private theorem p38 : Nat.Prime 90787 :=
  compact_node 3 [2, 3, 15131] (by simp [p0,p3,p37])
private theorem p39 : Nat.Prime 103 := by norm_num
private theorem p40 : Nat.Prime 605641 :=
  compact_node 23 [2, 2, 2, 3, 5, 7, 7, 103] (by simp [p0,p3,p6,p24,p39])
private theorem p41 : Nat.Prime 10000000000163291 :=
  compact_node 10 [2, 5, 13, 1399, 90787, 605641] (by simp [p0,p6,p35,p36,p38,p40])
private theorem p42 : Nat.Prime 19 := by norm_num
private theorem p43 : Nat.Prime 79 := by norm_num
private theorem p44 : Nat.Prime 29 := by norm_num
private theorem p45 : Nat.Prime 37 := by norm_num
private theorem p46 : Nat.Prime 113 := by norm_num
private theorem p47 : Nat.Prime 131 := by norm_num
private theorem p48 : Nat.Prime 222370667 :=
  compact_node 2 [2, 7, 29, 37, 113, 131] (by simp [p0,p24,p44,p45,p46,p47])
private theorem p49 : Nat.Prime 10000000000163321 :=
  compact_node 3 [2, 2, 2, 5, 7, 19, 79, 107, 222370667] (by simp [p0,p6,p24,p42,p43,p4,p48])
private theorem p50 : Nat.Prime 61 := by norm_num
private theorem p51 : Nat.Prime 293 := by norm_num
private theorem p52 : Nat.Prime 3821 := by norm_num
private theorem p53 : Nat.Prime 4789 := by norm_num
private theorem p54 : Nat.Prime 3330375959 :=
  compact_node 11 [2, 7, 13, 3821, 4789] (by simp [p0,p24,p35,p52,p53])
private theorem p55 : Nat.Prime 6660751919 :=
  compact_node 17 [2, 3330375959] (by simp [p0,p54])
private theorem p56 : Nat.Prime 93250526867 :=
  compact_node 2 [2, 7, 6660751919] (by simp [p0,p24,p55])
private theorem p57 : Nat.Prime 10000000000163347 :=
  compact_node 2 [2, 3, 61, 293, 93250526867] (by simp [p0,p3,p50,p51,p56])
private theorem p58 : Nat.Prime 613 := by norm_num
private theorem p59 : Nat.Prime 701 := by norm_num
private theorem p60 : Nat.Prime 7789 := by norm_num
private theorem p61 : Nat.Prime 405029 :=
  compact_node 2 [2, 2, 13, 7789] (by simp [p0,p35,p60])
private theorem p62 : Nat.Prime 47699455273 :=
  compact_node 5 [2, 2, 2, 3, 7, 701, 405029] (by simp [p0,p3,p24,p59,p61])
private theorem p63 : Nat.Prime 10000000000163359 :=
  compact_node 3 [2, 3, 3, 19, 613, 47699455273] (by simp [p0,p3,p42,p58,p62])
private theorem p64 : Nat.Prime 991 := by norm_num
private theorem p65 : Nat.Prime 21803 :=
  compact_node 2 [2, 11, 991] (by simp [p0,p7,p64])
private theorem p66 : Nat.Prime 43607 :=
  compact_node 5 [2, 21803] (by simp [p0,p65])
private theorem p67 : Nat.Prime 872141 :=
  compact_node 3 [2, 2, 5, 43607] (by simp [p0,p6,p66])
private theorem p68 : Nat.Prime 41 := by norm_num
private theorem p69 : Nat.Prime 149 := by norm_num
private theorem p70 : Nat.Prime 146617 :=
  compact_node 10 [2, 2, 2, 3, 41, 149] (by simp [p0,p3,p68,p69])
private theorem p71 : Nat.Prime 819002563 :=
  compact_node 2 [2, 3, 7, 7, 19, 146617] (by simp [p0,p3,p24,p42,p70])
private theorem p72 : Nat.Prime 10000000000163363 :=
  compact_node 6 [2, 7, 872141, 819002563] (by simp [p0,p24,p67,p71])
private theorem p73 : Nat.Prime 31 := by norm_num
private theorem p74 : Nat.Prime 54121 :=
  compact_node 13 [2, 2, 2, 3, 5, 11, 41] (by simp [p0,p3,p6,p7,p68])
private theorem p75 : Nat.Prime 2273083 :=
  compact_node 2 [2, 3, 7, 54121] (by simp [p0,p3,p24,p74])
private theorem p76 : Nat.Prime 9092333 :=
  compact_node 2 [2, 2, 2273083] (by simp [p0,p75])
private theorem p77 : Nat.Prime 433 := by norm_num
private theorem p78 : Nat.Prime 569 := by norm_num
private theorem p79 : Nat.Prime 1478263 :=
  compact_node 3 [2, 3, 433, 569] (by simp [p0,p3,p77,p78])
private theorem p80 : Nat.Prime 17739157 :=
  compact_node 6 [2, 2, 3, 1478263] (by simp [p0,p3,p79])
private theorem p81 : Nat.Prime 10000000000163423 :=
  compact_node 5 [2, 31, 9092333, 17739157] (by simp [p0,p73,p76,p80])
private theorem p82 : Nat.Prime 6619 := by norm_num
private theorem p83 : Nat.Prime 9041 := by norm_num
private theorem p84 : Nat.Prime 193 := by norm_num
private theorem p85 : Nat.Prime 311 := by norm_num
private theorem p86 : Nat.Prime 120047 :=
  compact_node 5 [2, 193, 311] (by simp [p0,p84,p85])
private theorem p87 : Nat.Prime 720283 :=
  compact_node 2 [2, 3, 120047] (by simp [p0,p3,p86])
private theorem p88 : Nat.Prime 13024157207 :=
  compact_node 5 [2, 9041, 720283] (by simp [p0,p83,p87])
private theorem p89 : Nat.Prime 10000000000163429 :=
  compact_node 2 [2, 2, 29, 6619, 13024157207] (by simp [p0,p44,p82,p88])
private theorem p90 : Nat.Prime 3779 := by norm_num
private theorem p91 : Nat.Prime 101 := by norm_num
private theorem p92 : Nat.Prime 191 := by norm_num
private theorem p93 : Nat.Prime 32089 :=
  compact_node 13 [2, 2, 2, 3, 7, 191] (by simp [p0,p3,p24,p92])
private theorem p94 : Nat.Prime 7350563053 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 7, 101, 32089] (by simp [p0,p3,p24,p91,p93])
private theorem p95 : Nat.Prime 29402252213 :=
  compact_node 2 [2, 2, 7350563053] (by simp [p0,p94])
private theorem p96 : Nat.Prime 10000000000163431 :=
  compact_node 11 [2, 3, 3, 5, 3779, 29402252213] (by simp [p0,p3,p6,p90,p95])
private theorem p97 : Nat.Prime 397 := by norm_num
private theorem p98 : Nat.Prime 17231 := by norm_num
private theorem p99 : Nat.Prime 654779 :=
  compact_node 2 [2, 19, 17231] (by simp [p0,p42,p98])
private theorem p100 : Nat.Prime 1309559 :=
  compact_node 11 [2, 654779] (by simp [p0,p99])
private theorem p101 : Nat.Prime 89322400273 :=
  compact_node 10 [2, 2, 2, 2, 3, 7, 7, 29, 1309559] (by simp [p0,p3,p24,p44,p100])
private theorem p102 : Nat.Prime 10000000000163443 :=
  compact_node 2 [2, 3, 47, 397, 89322400273] (by simp [p0,p3,p25,p97,p101])
private theorem p103 : Nat.Prime 3001 := by norm_num
private theorem p104 : Nat.Prime 210071 :=
  compact_node 7 [2, 5, 7, 3001] (by simp [p0,p6,p24,p103])
private theorem p105 : Nat.Prime 208697 :=
  compact_node 3 [2, 2, 2, 19, 1373] (by simp [p0,p42,p15])
private theorem p106 : Nat.Prime 20034913 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 208697] (by simp [p0,p3,p105])
private theorem p107 : Nat.Prime 10000000000163449 :=
  compact_node 14 [2, 2, 2, 3, 3, 3, 11, 210071, 20034913] (by simp [p0,p3,p7,p104,p106])
private theorem p108 : Nat.Prime 541 := by norm_num
private theorem p109 : Nat.Prime 54101 :=
  compact_node 3 [2, 2, 5, 5, 541] (by simp [p0,p6,p108])
private theorem p110 : Nat.Prime 853 := by norm_num
private theorem p111 : Nat.Prime 71 := by norm_num
private theorem p112 : Nat.Prime 97 := by norm_num
private theorem p113 : Nat.Prime 261707 :=
  compact_node 2 [2, 19, 71, 97] (by simp [p0,p42,p111,p112])
private theorem p114 : Nat.Prime 1339416427 :=
  compact_node 2 [2, 3, 853, 261707] (by simp [p0,p3,p110,p113])
private theorem p115 : Nat.Prime 10000000000163527 :=
  compact_node 3 [2, 3, 23, 54101, 1339416427] (by simp [p0,p3,p21,p109,p114])
private theorem p116 : Nat.Prime 911 := by norm_num
private theorem p117 : Nat.Prime 13291 := by norm_num
private theorem p118 : Nat.Prime 269 := by norm_num
private theorem p119 : Nat.Prime 20983 :=
  compact_node 3 [2, 3, 13, 269] (by simp [p0,p3,p35,p118])
private theorem p120 : Nat.Prime 335729 :=
  compact_node 3 [2, 2, 2, 2, 20983] (by simp [p0,p119])
private theorem p121 : Nat.Prime 412946671 :=
  compact_node 6 [2, 3, 5, 41, 335729] (by simp [p0,p3,p6,p68,p120])
private theorem p122 : Nat.Prime 10000000000163543 :=
  compact_node 5 [2, 911, 13291, 412946671] (by simp [p0,p116,p117,p121])
private theorem p123 : Nat.Prime 1097 := by norm_num
private theorem p124 : Nat.Prime 727 := by norm_num
private theorem p125 : Nat.Prime 6547 := by norm_num
private theorem p126 : Nat.Prime 261881 :=
  compact_node 3 [2, 2, 2, 5, 6547] (by simp [p0,p6,p125])
private theorem p127 : Nat.Prime 523763 :=
  compact_node 2 [2, 261881] (by simp [p0,p126])
private theorem p128 : Nat.Prime 11423271031 :=
  compact_node 3 [2, 3, 5, 727, 523763] (by simp [p0,p3,p6,p124,p127])
private theorem p129 : Nat.Prime 10000000000163587 :=
  compact_node 2 [2, 3, 7, 19, 1097, 11423271031] (by simp [p0,p3,p24,p42,p123,p128])
private theorem p130 : Nat.Prime 1151 := by norm_num
private theorem p131 : Nat.Prime 1321 := by norm_num
private theorem p132 : Nat.Prime 127 := by norm_num
private theorem p133 : Nat.Prime 9749 := by norm_num
private theorem p134 : Nat.Prime 411056837 :=
  compact_node 2 [2, 2, 83, 127, 9749] (by simp [p0,p13,p132,p133])
private theorem p135 : Nat.Prime 10000000000163633 :=
  compact_node 3 [2, 2, 2, 2, 1151, 1321, 411056837] (by simp [p0,p130,p131,p134])
private theorem p136 : Nat.Prime 167 := by norm_num
private theorem p137 : Nat.Prime 337 := by norm_num
private theorem p138 : Nat.Prime 50551 :=
  compact_node 3 [2, 3, 5, 5, 337] (by simp [p0,p3,p6,p137])
private theorem p139 : Nat.Prime 6043 := by norm_num
private theorem p140 : Nat.Prime 543871 :=
  compact_node 12 [2, 3, 3, 5, 6043] (by simp [p0,p3,p6,p139])
private theorem p141 : Nat.Prime 10000000000163647 :=
  compact_node 6 [2, 3, 3, 11, 11, 167, 50551, 543871] (by simp [p0,p3,p7,p136,p138,p140])
private theorem p142 : Nat.Prime 151 := by norm_num
private theorem p143 : Nat.Prime 20173 :=
  compact_node 2 [2, 2, 3, 41, 41] (by simp [p0,p3,p68])
private theorem p144 : Nat.Prime 4517 := by norm_num
private theorem p145 : Nat.Prime 81307 :=
  compact_node 2 [2, 3, 3, 4517] (by simp [p0,p3,p144])
private theorem p146 : Nat.Prime 325229 :=
  compact_node 2 [2, 2, 81307] (by simp [p0,p145])
private theorem p147 : Nat.Prime 10000000000163699 :=
  compact_node 2 [2, 7, 7, 103, 151, 20173, 325229] (by simp [p0,p24,p39,p142,p143,p146])
private theorem p148 : Nat.Prime 641 := by norm_num
private theorem p149 : Nat.Prime 461 := by norm_num
private theorem p150 : Nat.Prime 1159877 :=
  compact_node 2 [2, 2, 17, 37, 461] (by simp [p0,p1,p45,p149])
private theorem p151 : Nat.Prime 3294050681 :=
  compact_node 3 [2, 2, 2, 5, 71, 1159877] (by simp [p0,p6,p111,p150])
private theorem p152 : Nat.Prime 33783783784337 :=
  compact_node 3 [2, 2, 2, 2, 641, 3294050681] (by simp [p0,p148,p151])
private theorem p153 : Nat.Prime 10000000000163753 :=
  compact_node 3 [2, 2, 2, 37, 33783783784337] (by simp [p0,p45,p152])
private theorem p154 : Nat.Prime 223 := by norm_num
private theorem p155 : Nat.Prime 16493 := by norm_num
private theorem p156 : Nat.Prime 113037777227 :=
  compact_node 2 [2, 11, 11, 127, 223, 16493] (by simp [p0,p7,p132,p154,p155])
private theorem p157 : Nat.Prime 10000000000163783 :=
  compact_node 7 [2, 7, 71, 89, 113037777227] (by simp [p0,p24,p111,p20,p156])
private theorem p158 : Nat.Prime 229 := by norm_num
private theorem p159 : Nat.Prime 5237 := by norm_num
private theorem p160 : Nat.Prime 41897 :=
  compact_node 3 [2, 2, 2, 5237] (by simp [p0,p159])
private theorem p161 : Nat.Prime 56843 :=
  compact_node 2 [2, 97, 293] (by simp [p0,p112,p51])
private theorem p162 : Nat.Prime 26178010471633 :=
  compact_node 5 [2, 2, 2, 2, 3, 229, 41897, 56843] (by simp [p0,p3,p158,p160,p161])
private theorem p163 : Nat.Prime 10000000000163807 :=
  compact_node 5 [2, 191, 26178010471633] (by simp [p0,p92,p162])
private theorem p164 : Nat.Prime 683 := by norm_num
private theorem p165 : Nat.Prime 227393 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 11, 17, 19] (by simp [p0,p7,p1,p42])
private theorem p166 : Nat.Prime 1364359 :=
  compact_node 3 [2, 3, 227393] (by simp [p0,p3,p165])
private theorem p167 : Nat.Prime 10000000000163827 :=
  compact_node 2 [2, 3, 3, 3, 37, 41, 131, 683, 1364359] (by simp [p0,p3,p45,p68,p47,p164,p166])
private theorem p168 : Nat.Prime 263 := by norm_num
private theorem p169 : Nat.Prime 18287 := by norm_num
private theorem p170 : Nat.Prime 809 := by norm_num
private theorem p171 : Nat.Prime 446569 :=
  compact_node 11 [2, 2, 2, 3, 23, 809] (by simp [p0,p3,p21,p170])
private theorem p172 : Nat.Prime 1786277 :=
  compact_node 2 [2, 2, 446569] (by simp [p0,p171])
private theorem p173 : Nat.Prime 10000000000163869 :=
  compact_node 2 [2, 2, 3, 97, 263, 18287, 1786277] (by simp [p0,p3,p112,p168,p169,p172])
private theorem p174 : Nat.Prime 317 := by norm_num
private theorem p175 : Nat.Prime 40577 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 317] (by simp [p0,p174])
private theorem p176 : Nat.Prime 13931 := by norm_num
private theorem p177 : Nat.Prime 3622061 :=
  compact_node 3 [2, 2, 5, 13, 13931] (by simp [p0,p6,p35,p176])
private theorem p178 : Nat.Prime 10000000000163881 :=
  compact_node 23 [2, 2, 2, 3, 3, 3, 3, 3, 5, 7, 40577, 3622061] (by simp [p0,p3,p6,p24,p175,p177])
private theorem p179 : Nat.Prime 241 := by norm_num
private theorem p180 : Nat.Prime 67 := by norm_num
private theorem p181 : Nat.Prime 20369 :=
  compact_node 3 [2, 2, 2, 2, 19, 67] (by simp [p0,p42,p180])
private theorem p182 : Nat.Prime 40739 :=
  compact_node 2 [2, 20369] (by simp [p0,p181])
private theorem p183 : Nat.Prime 59 := by norm_num
private theorem p184 : Nat.Prime 277 := by norm_num
private theorem p185 : Nat.Prime 32687 :=
  compact_node 5 [2, 59, 277] (by simp [p0,p183,p184])
private theorem p186 : Nat.Prime 5360669 :=
  compact_node 2 [2, 2, 41, 32687] (by simp [p0,p68,p185])
private theorem p187 : Nat.Prime 10000000000163891 :=
  compact_node 2 [2, 5, 19, 241, 40739, 5360669] (by simp [p0,p6,p42,p179,p182,p186])
private theorem p188 : Nat.Prime 937 := by norm_num
private theorem p189 : Nat.Prime 2113 := by norm_num
private theorem p190 : Nat.Prime 5711 := by norm_num
private theorem p191 : Nat.Prime 24134687 :=
  compact_node 5 [2, 2113, 5711] (by simp [p0,p189,p190])
private theorem p192 : Nat.Prime 452284034381 :=
  compact_node 2 [2, 2, 5, 937, 24134687] (by simp [p0,p6,p188,p191])
private theorem p193 : Nat.Prime 10000000000163911 :=
  compact_node 3 [2, 3, 5, 11, 67, 452284034381] (by simp [p0,p3,p6,p7,p180,p192])
private theorem p194 : Nat.Prime 859 := by norm_num
private theorem p195 : Nat.Prime 1030801 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 5, 859] (by simp [p0,p3,p6,p194])
private theorem p196 : Nat.Prime 43 := by norm_num
private theorem p197 : Nat.Prime 4099 := by norm_num
private theorem p198 : Nat.Prime 1762571 :=
  compact_node 2 [2, 5, 43, 4099] (by simp [p0,p6,p196,p197])
private theorem p199 : Nat.Prime 3525143 :=
  compact_node 5 [2, 1762571] (by simp [p0,p198])
private theorem p200 : Nat.Prime 4850596769 :=
  compact_node 3 [2, 2, 2, 2, 2, 43, 3525143] (by simp [p0,p196,p199])
private theorem p201 : Nat.Prime 10000000000163939 :=
  compact_node 2 [2, 1030801, 4850596769] (by simp [p0,p195,p200])
private theorem p202 : Nat.Prime 10529 := by norm_num
private theorem p203 : Nat.Prime 21059 :=
  compact_node 2 [2, 10529] (by simp [p0,p202])
private theorem p204 : Nat.Prime 421181 :=
  compact_node 2 [2, 2, 5, 21059] (by simp [p0,p6,p203])
private theorem p205 : Nat.Prime 16871 := by norm_num
private theorem p206 : Nat.Prime 35226649 :=
  compact_node 7 [2, 2, 2, 3, 3, 29, 16871] (by simp [p0,p3,p44,p205])
private theorem p207 : Nat.Prime 10000000000164107 :=
  compact_node 2 [2, 337, 421181, 35226649] (by simp [p0,p137,p204,p206])
private theorem p208 : Nat.Prime 719 := by norm_num
private theorem p209 : Nat.Prime 578077 :=
  compact_node 2 [2, 2, 3, 67, 719] (by simp [p0,p3,p180,p208])
private theorem p210 : Nat.Prime 419 := by norm_num
private theorem p211 : Nat.Prime 827 := by norm_num
private theorem p212 : Nat.Prime 21503 :=
  compact_node 5 [2, 13, 827] (by simp [p0,p35,p211])
private theorem p213 : Nat.Prime 144156113 :=
  compact_node 3 [2, 2, 2, 2, 419, 21503] (by simp [p0,p210,p212])
private theorem p214 : Nat.Prime 10000000000164121 :=
  compact_node 7 [2, 2, 2, 3, 5, 578077, 144156113] (by simp [p0,p3,p6,p209,p213])
private theorem p215 : Nat.Prime 173 := by norm_num
private theorem p216 : Nat.Prime 137 := by norm_num
private theorem p217 : Nat.Prime 23017 :=
  compact_node 5 [2, 2, 2, 3, 7, 137] (by simp [p0,p3,p24,p216])
private theorem p218 : Nat.Prime 17492921 :=
  compact_node 6 [2, 2, 2, 5, 19, 23017] (by simp [p0,p6,p42,p217])
private theorem p219 : Nat.Prime 7002801120563 :=
  compact_node 2 [2, 13, 89, 173, 17492921] (by simp [p0,p35,p20,p215,p218])
private theorem p220 : Nat.Prime 42016806723379 :=
  compact_node 2 [2, 3, 7002801120563] (by simp [p0,p3,p219])
private theorem p221 : Nat.Prime 10000000000164203 :=
  compact_node 2 [2, 7, 17, 42016806723379] (by simp [p0,p24,p1,p220])

def offsets : List ℕ := [42, 54, 72, 92, 114, 144, 170, 182, 186, 246, 252, 254, 266, 272, 350, 366, 410, 456, 470, 522, 576, 606, 630, 650, 692, 704, 714, 734, 762, 930, 944, 1026]
private def extra : List ℕ := []
private def test := compactGap 10000000000163177 offsets extra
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
private theorem s1025 : Span test 1025 1027 := checkedSpan test 1025 2
private theorem checked : Span test 1 1027 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000163177+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p19,p28,p34,p41,p49,p57,p63,p72,p81,p89,p96,p102,p107,p115,p122,p129,p135,p141,p147,p153,p157,p163,p167,p173,p178,p187,p193,p201,p207,p214,p221, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1026) :
    Nat.Prime (10000000000163177+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000163177 + (j:ℕ)) = 10000000000163177 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1026 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000163177 10000000000164203 4416 32 := by
  have h := count_before_offset (b := 10000000000163177) (u := 1026) (o := 1027)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1027)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0130
