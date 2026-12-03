import Runs

namespace A083677Sieve.PrimeChunk0044

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 13 := by norm_num
private theorem p2 : Nat.Prime 2549 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 5 := by norm_num
private theorem p5 : Nat.Prime 7 := by norm_num
private theorem p6 : Nat.Prime 17 := by norm_num
private theorem p7 : Nat.Prime 41 := by norm_num
private theorem p8 : Nat.Prime 59 := by norm_num
private theorem p9 : Nat.Prime 42953 :=
  compact_node 3 [2, 2, 2, 7, 13, 59] (by simp [p0,p5,p1,p8])
private theorem p10 : Nat.Prime 18861091831 :=
  compact_node 3 [2, 3, 3, 5, 7, 17, 41, 42953] (by simp [p0,p3,p4,p5,p6,p7,p9])
private theorem p11 : Nat.Prime 384615384617753 :=
  compact_node 3 [2, 2, 2, 2549, 18861091831] (by simp [p0,p2,p10])
private theorem p12 : Nat.Prime 10000000000061579 :=
  compact_node 2 [2, 13, 384615384617753] (by simp [p0,p1,p11])
private theorem p13 : Nat.Prime 293 := by norm_num
private theorem p14 : Nat.Prime 759457 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 3, 3, 293] (by simp [p0,p3,p13])
private theorem p15 : Nat.Prime 113 := by norm_num
private theorem p16 : Nat.Prime 470260801 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 3, 5, 5, 17, 17, 113] (by simp [p0,p3,p4,p6,p15])
private theorem p17 : Nat.Prime 10000000000061597 :=
  compact_node 2 [2, 2, 7, 759457, 470260801] (by simp [p0,p5,p14,p16])
private theorem p18 : Nat.Prime 31 := by norm_num
private theorem p19 : Nat.Prime 12289 := by norm_num
private theorem p20 : Nat.Prime 49157 :=
  compact_node 2 [2, 2, 12289] (by simp [p0,p19])
private theorem p21 : Nat.Prime 41851 :=
  compact_node 15 [2, 3, 3, 3, 5, 5, 31] (by simp [p0,p3,p4,p18])
private theorem p22 : Nat.Prime 418511 :=
  compact_node 7 [2, 5, 41851] (by simp [p0,p4,p21])
private theorem p23 : Nat.Prime 82290980909 :=
  compact_node 2 [2, 2, 49157, 418511] (by simp [p0,p20,p22])
private theorem p24 : Nat.Prime 10000000000061681 :=
  compact_node 6 [2, 2, 2, 2, 5, 7, 7, 31, 82290980909] (by simp [p0,p4,p5,p18,p23])
private theorem p25 : Nat.Prime 11 := by norm_num
private theorem p26 : Nat.Prime 509 := by norm_num
private theorem p27 : Nat.Prime 627089 :=
  compact_node 3 [2, 2, 2, 2, 7, 11, 509] (by simp [p0,p5,p25,p26])
private theorem p28 : Nat.Prime 1254179 :=
  compact_node 2 [2, 627089] (by simp [p0,p27])
private theorem p29 : Nat.Prime 571 := by norm_num
private theorem p30 : Nat.Prime 1979 := by norm_num
private theorem p31 : Nat.Prime 569524537 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 571, 1979] (by simp [p0,p3,p5,p29,p30])
private theorem p32 : Nat.Prime 10000000000061723 :=
  compact_node 5 [2, 7, 1254179, 569524537] (by simp [p0,p5,p28,p31])
private theorem p33 : Nat.Prime 229 := by norm_num
private theorem p34 : Nat.Prime 2647 := by norm_num
private theorem p35 : Nat.Prime 23 := by norm_num
private theorem p36 : Nat.Prime 5581 := by norm_num
private theorem p37 : Nat.Prime 458255911 :=
  compact_node 7 [2, 3, 5, 7, 17, 23, 5581] (by simp [p0,p3,p4,p5,p6,p35,p36])
private theorem p38 : Nat.Prime 10000000000061749 :=
  compact_node 2 [2, 2, 3, 3, 229, 2647, 458255911] (by simp [p0,p3,p33,p34,p37])
private theorem p39 : Nat.Prime 43 := by norm_num
private theorem p40 : Nat.Prime 263 := by norm_num
private theorem p41 : Nat.Prime 6679 := by norm_num
private theorem p42 : Nat.Prime 26717 :=
  compact_node 2 [2, 2, 6679] (by simp [p0,p41])
private theorem p43 : Nat.Prime 1096145077 :=
  compact_node 2 [2, 2, 3, 13, 263, 26717] (by simp [p0,p3,p1,p40,p42])
private theorem p44 : Nat.Prime 10000000000061761 :=
  compact_node 19 [2, 2, 2, 2, 2, 2, 3, 5, 13, 17, 43, 1096145077] (by simp [p0,p3,p4,p1,p6,p39,p43])
private theorem p45 : Nat.Prime 2011 := by norm_num
private theorem p46 : Nat.Prime 2417 := by norm_num
private theorem p47 : Nat.Prime 87013 :=
  compact_node 5 [2, 2, 3, 3, 2417] (by simp [p0,p3,p46])
private theorem p48 : Nat.Prime 10799 := by norm_num
private theorem p49 : Nat.Prime 1058303 :=
  compact_node 5 [2, 7, 7, 10799] (by simp [p0,p5,p48])
private theorem p50 : Nat.Prime 10000000000061767 :=
  compact_node 3 [2, 3, 3, 3, 2011, 87013, 1058303] (by simp [p0,p3,p45,p47,p49])
private theorem p51 : Nat.Prime 29 := by norm_num
private theorem p52 : Nat.Prime 37 := by norm_num
private theorem p53 : Nat.Prime 137 := by norm_num
private theorem p54 : Nat.Prime 810493 :=
  compact_node 2 [2, 2, 3, 17, 29, 137] (by simp [p0,p3,p6,p51,p53])
private theorem p55 : Nat.Prime 2698941691 :=
  compact_node 3 [2, 3, 3, 5, 37, 810493] (by simp [p0,p3,p4,p52,p54])
private theorem p56 : Nat.Prime 3287310979639 :=
  compact_node 3 [2, 3, 7, 29, 2698941691] (by simp [p0,p3,p5,p51,p55])
private theorem p57 : Nat.Prime 10000000000061839 :=
  compact_node 3 [2, 3, 3, 13, 13, 3287310979639] (by simp [p0,p3,p1,p56])
private theorem p58 : Nat.Prime 83333333333849 :=
  compact_node 3 [2, 2, 2, 13, 17, 43, 1096145077] (by simp [p0,p1,p6,p39,p43])
private theorem p59 : Nat.Prime 10000000000061881 :=
  compact_node 7 [2, 2, 2, 3, 5, 83333333333849] (by simp [p0,p3,p4,p58])
private theorem p60 : Nat.Prime 227 := by norm_num
private theorem p61 : Nat.Prime 239 := by norm_num
private theorem p62 : Nat.Prime 653 := by norm_num
private theorem p63 : Nat.Prime 2370391 :=
  compact_node 3 [2, 3, 5, 11, 11, 653] (by simp [p0,p3,p4,p25,p62])
private theorem p64 : Nat.Prime 1133046899 :=
  compact_node 2 [2, 239, 2370391] (by simp [p0,p61,p63])
private theorem p65 : Nat.Prime 13596562789 :=
  compact_node 2 [2, 2, 3, 1133046899] (by simp [p0,p3,p64])
private theorem p66 : Nat.Prime 1223690651011 :=
  compact_node 3 [2, 3, 3, 5, 13596562789] (by simp [p0,p3,p4,p65])
private theorem p67 : Nat.Prime 10000000000061893 :=
  compact_node 2 [2, 2, 3, 3, 227, 1223690651011] (by simp [p0,p3,p60,p66])
private theorem p68 : Nat.Prime 131 := by norm_num
private theorem p69 : Nat.Prime 1499 := by norm_num
private theorem p70 : Nat.Prime 761 := by norm_num
private theorem p71 : Nat.Prime 51749 :=
  compact_node 2 [2, 2, 17, 761] (by simp [p0,p6,p70])
private theorem p72 : Nat.Prime 246017 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 31, 31] (by simp [p0,p18])
private theorem p73 : Nat.Prime 10000000000061909 :=
  compact_node 2 [2, 2, 131, 1499, 51749, 246017] (by simp [p0,p68,p69,p71,p72])
private theorem p74 : Nat.Prime 2381 := by norm_num
private theorem p75 : Nat.Prime 11777 := by norm_num
private theorem p76 : Nat.Prime 4003 := by norm_num
private theorem p77 : Nat.Prime 384289 :=
  compact_node 14 [2, 2, 2, 2, 2, 3, 4003] (by simp [p0,p3,p76])
private theorem p78 : Nat.Prime 9051543107 :=
  compact_node 2 [2, 11777, 384289] (by simp [p0,p75,p77])
private theorem p79 : Nat.Prime 72412344857 :=
  compact_node 3 [2, 2, 2, 9051543107] (by simp [p0,p78])
private theorem p80 : Nat.Prime 10000000000061987 :=
  compact_node 2 [2, 29, 2381, 72412344857] (by simp [p0,p51,p74,p79])
private theorem p81 : Nat.Prime 8377 := by norm_num
private theorem p82 : Nat.Prime 9907 := by norm_num
private theorem p83 : Nat.Prime 19 := by norm_num
private theorem p84 : Nat.Prime 211 := by norm_num
private theorem p85 : Nat.Prime 208469 :=
  compact_node 2 [2, 2, 13, 19, 211] (by simp [p0,p1,p83,p84])
private theorem p86 : Nat.Prime 10000000000061999 :=
  compact_node 7 [2, 17, 17, 8377, 9907, 208469] (by simp [p0,p6,p81,p82,p85])
private theorem p87 : Nat.Prime 2539 := by norm_num
private theorem p88 : Nat.Prime 101 := by norm_num
private theorem p89 : Nat.Prime 27271 :=
  compact_node 6 [2, 3, 3, 3, 5, 101] (by simp [p0,p3,p4,p88])
private theorem p90 : Nat.Prime 830017 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 3, 11, 131] (by simp [p0,p3,p25,p68])
private theorem p91 : Nat.Prime 10000000000062103 :=
  compact_node 3 [2, 3, 29, 2539, 27271, 830017] (by simp [p0,p3,p51,p87,p89,p90])
private theorem p92 : Nat.Prime 1571 := by norm_num
private theorem p93 : Nat.Prime 348763 :=
  compact_node 7 [2, 3, 37, 1571] (by simp [p0,p3,p52,p92])
private theorem p94 : Nat.Prime 5107 := by norm_num
private theorem p95 : Nat.Prime 1123541 :=
  compact_node 3 [2, 2, 5, 11, 5107] (by simp [p0,p4,p25,p94])
private theorem p96 : Nat.Prime 10000000000062161 :=
  compact_node 6 [2, 2, 2, 2, 5, 11, 29, 348763, 1123541] (by simp [p0,p4,p25,p51,p93,p95])
private theorem p97 : Nat.Prime 313 := by norm_num
private theorem p98 : Nat.Prime 11489 := by norm_num
private theorem p99 : Nat.Prime 78306082817 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 13, 11489] (by simp [p0,p1,p98])
private theorem p100 : Nat.Prime 10000000000062169 :=
  compact_node 7 [2, 2, 2, 3, 17, 313, 78306082817] (by simp [p0,p3,p6,p97,p99])
private theorem p101 : Nat.Prime 641 := by norm_num
private theorem p102 : Nat.Prime 3547 := by norm_num
private theorem p103 : Nat.Prime 11131 := by norm_num
private theorem p104 : Nat.Prime 3316459189 :=
  compact_node 6 [2, 2, 3, 7, 3547, 11131] (by simp [p0,p3,p5,p102,p103])
private theorem p105 : Nat.Prime 7800312012529 :=
  compact_node 19 [2, 2, 2, 2, 3, 7, 7, 3316459189] (by simp [p0,p3,p5,p104])
private theorem p106 : Nat.Prime 10000000000062179 :=
  compact_node 2 [2, 641, 7800312012529] (by simp [p0,p101,p105])
private theorem p107 : Nat.Prime 73 := by norm_num
private theorem p108 : Nat.Prime 361351 :=
  compact_node 3 [2, 3, 3, 5, 5, 11, 73] (by simp [p0,p3,p4,p25,p107])
private theorem p109 : Nat.Prime 2168107 :=
  compact_node 3 [2, 3, 361351] (by simp [p0,p3,p108])
private theorem p110 : Nat.Prime 163 := by norm_num
private theorem p111 : Nat.Prime 3853 := by norm_num
private theorem p112 : Nat.Prime 64059979 :=
  compact_node 3 [2, 3, 17, 163, 3853] (by simp [p0,p3,p6,p110,p111])
private theorem p113 : Nat.Prime 10000000000062217 :=
  compact_node 5 [2, 2, 2, 3, 3, 2168107, 64059979] (by simp [p0,p3,p109,p112])
private theorem p114 : Nat.Prime 1666666666677037 :=
  compact_node 5 [2, 2, 3, 2168107, 64059979] (by simp [p0,p3,p109,p112])
private theorem p115 : Nat.Prime 10000000000062223 :=
  compact_node 5 [2, 3, 1666666666677037] (by simp [p0,p3,p114])
private theorem p116 : Nat.Prime 53 := by norm_num
private theorem p117 : Nat.Prime 911 := by norm_num
private theorem p118 : Nat.Prime 23687 :=
  compact_node 5 [2, 13, 911] (by simp [p0,p1,p117])
private theorem p119 : Nat.Prime 20393 :=
  compact_node 3 [2, 2, 2, 2549] (by simp [p0,p2])
private theorem p120 : Nat.Prime 611791 :=
  compact_node 11 [2, 3, 5, 20393] (by simp [p0,p3,p4,p119])
private theorem p121 : Nat.Prime 189655211 :=
  compact_node 2 [2, 5, 31, 611791] (by simp [p0,p4,p18,p120])
private theorem p122 : Nat.Prime 10000000000062283 :=
  compact_node 2 [2, 3, 7, 53, 23687, 189655211] (by simp [p0,p3,p5,p116,p118,p121])
private theorem p123 : Nat.Prime 47 := by norm_num
private theorem p124 : Nat.Prime 149 := by norm_num
private theorem p125 : Nat.Prime 11443 := by norm_num
private theorem p126 : Nat.Prime 68659 :=
  compact_node 2 [2, 3, 11443] (by simp [p0,p3,p125])
private theorem p127 : Nat.Prime 12951421807 :=
  compact_node 3 [2, 3, 149, 211, 68659] (by simp [p0,p3,p124,p84,p126])
private theorem p128 : Nat.Prime 77708530843 :=
  compact_node 2 [2, 3, 12951421807] (by simp [p0,p3,p127])
private theorem p129 : Nat.Prime 10000000000062299 :=
  compact_node 2 [2, 37, 37, 47, 77708530843] (by simp [p0,p52,p123,p128])
private theorem p130 : Nat.Prime 331 := by norm_num
private theorem p131 : Nat.Prime 631 := by norm_num
private theorem p132 : Nat.Prime 179 := by norm_num
private theorem p133 : Nat.Prime 2526049 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 3, 7, 7, 179] (by simp [p0,p3,p5,p132])
private theorem p134 : Nat.Prime 10000000000062307 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 3, 13, 331, 631, 2526049] (by simp [p0,p3,p1,p130,p131,p133])
private theorem p135 : Nat.Prime 271 := by norm_num
private theorem p136 : Nat.Prime 1877 := by norm_num
private theorem p137 : Nat.Prime 2467 := by norm_num
private theorem p138 : Nat.Prime 1423 := by norm_num
private theorem p139 : Nat.Prime 99611 :=
  compact_node 2 [2, 5, 7, 1423] (by simp [p0,p4,p5,p138])
private theorem p140 : Nat.Prime 1250000000007791 :=
  compact_node 7 [2, 5, 271, 1877, 2467, 99611] (by simp [p0,p4,p135,p136,p137,p139])
private theorem p141 : Nat.Prime 10000000000062329 :=
  compact_node 3 [2, 2, 2, 1250000000007791] (by simp [p0,p140])
private theorem p142 : Nat.Prime 307 := by norm_num
private theorem p143 : Nat.Prime 46051 :=
  compact_node 3 [2, 3, 5, 5, 307] (by simp [p0,p3,p4,p142])
private theorem p144 : Nat.Prime 5659 := by norm_num
private theorem p145 : Nat.Prime 192407 :=
  compact_node 5 [2, 17, 5659] (by simp [p0,p6,p144])
private theorem p146 : Nat.Prime 21164771 :=
  compact_node 2 [2, 5, 11, 192407] (by simp [p0,p4,p25,p145])
private theorem p147 : Nat.Prime 12063919471 :=
  compact_node 3 [2, 3, 5, 19, 21164771] (by simp [p0,p3,p4,p83,p146])
private theorem p148 : Nat.Prime 10000000000062379 :=
  compact_node 2 [2, 3, 3, 46051, 12063919471] (by simp [p0,p3,p143,p147])
private theorem p149 : Nat.Prime 701 := by norm_num
private theorem p150 : Nat.Prime 35051 :=
  compact_node 2 [2, 5, 5, 701] (by simp [p0,p4,p149])
private theorem p151 : Nat.Prime 2711 := by norm_num
private theorem p152 : Nat.Prime 48799 :=
  compact_node 3 [2, 3, 3, 2711] (by simp [p0,p3,p151])
private theorem p153 : Nat.Prime 3123137 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 48799] (by simp [p0,p152])
private theorem p154 : Nat.Prime 10000000000062451 :=
  compact_node 7 [2, 3, 3, 5, 5, 7, 29, 35051, 3123137] (by simp [p0,p3,p4,p5,p51,p150,p153])
private theorem p155 : Nat.Prime 127 := by norm_num
private theorem p156 : Nat.Prime 15761 := by norm_num
private theorem p157 : Nat.Prime 21001 :=
  compact_node 11 [2, 2, 2, 3, 5, 5, 5, 7] (by simp [p0,p3,p4,p5])
private theorem p158 : Nat.Prime 2017756255057 :=
  compact_node 5 [2, 2, 2, 2, 3, 127, 15761, 21001] (by simp [p0,p3,p155,p156,p157])
private theorem p159 : Nat.Prime 10000000000062493 :=
  compact_node 2 [2, 2, 3, 7, 59, 2017756255057] (by simp [p0,p3,p5,p8,p158])
private theorem p160 : Nat.Prime 1553 := by norm_num
private theorem p161 : Nat.Prime 13967 := by norm_num
private theorem p162 : Nat.Prime 16699 := by norm_num
private theorem p163 : Nat.Prime 3265289063 :=
  compact_node 5 [2, 7, 13967, 16699] (by simp [p0,p5,p161,p162])
private theorem p164 : Nat.Prime 10000000000062509 :=
  compact_node 2 [2, 2, 17, 29, 1553, 3265289063] (by simp [p0,p6,p51,p160,p163])
private theorem p165 : Nat.Prime 3019 := by norm_num
private theorem p166 : Nat.Prime 84533 :=
  compact_node 2 [2, 2, 7, 3019] (by simp [p0,p5,p165])
private theorem p167 : Nat.Prime 12917 := by norm_num
private theorem p168 : Nat.Prime 11418629 :=
  compact_node 3 [2, 2, 13, 17, 12917] (by simp [p0,p1,p6,p167])
private theorem p169 : Nat.Prime 10000000000062521 :=
  compact_node 3 [2, 2, 2, 5, 7, 37, 84533, 11418629] (by simp [p0,p4,p5,p52,p166,p168])
private theorem p170 : Nat.Prime 151 := by norm_num
private theorem p171 : Nat.Prime 967 := by norm_num
private theorem p172 : Nat.Prime 1171 := by norm_num
private theorem p173 : Nat.Prime 356693627 :=
  compact_node 5 [2, 17, 17, 17, 31, 1171] (by simp [p0,p6,p18,p172])
private theorem p174 : Nat.Prime 10000000000062529 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 151, 967, 356693627] (by simp [p0,p3,p170,p171,p173])
private theorem p175 : Nat.Prime 8089 := by norm_num
private theorem p176 : Nat.Prime 797 := by norm_num
private theorem p177 : Nat.Prime 18413 := by norm_num
private theorem p178 : Nat.Prime 110479 :=
  compact_node 3 [2, 3, 18413] (by simp [p0,p3,p177])
private theorem p179 : Nat.Prime 528310579 :=
  compact_node 2 [2, 3, 797, 110479] (by simp [p0,p3,p176,p178])
private theorem p180 : Nat.Prime 333333333335419 :=
  compact_node 7 [2, 3, 13, 8089, 528310579] (by simp [p0,p3,p1,p175,p179])
private theorem p181 : Nat.Prime 10000000000062571 :=
  compact_node 2 [2, 3, 5, 333333333335419] (by simp [p0,p3,p4,p180])
private theorem p182 : Nat.Prime 2671 := by norm_num
private theorem p183 : Nat.Prime 619 := by norm_num
private theorem p184 : Nat.Prime 251 := by norm_num
private theorem p185 : Nat.Prime 2473 := by norm_num
private theorem p186 : Nat.Prime 1241447 :=
  compact_node 5 [2, 251, 2473] (by simp [p0,p184,p185])
private theorem p187 : Nat.Prime 623986022717 :=
  compact_node 5 [2, 2, 7, 29, 619, 1241447] (by simp [p0,p5,p51,p183,p186])
private theorem p188 : Nat.Prime 10000000000062643 :=
  compact_node 2 [2, 3, 2671, 623986022717] (by simp [p0,p3,p182,p187])
private theorem p189 : Nat.Prime 563 := by norm_num
private theorem p190 : Nat.Prime 74317 :=
  compact_node 2 [2, 2, 3, 11, 563] (by simp [p0,p3,p25,p189])
private theorem p191 : Nat.Prime 61 := by norm_num
private theorem p192 : Nat.Prime 223 := by norm_num
private theorem p193 : Nat.Prime 10011809 :=
  compact_node 3 [2, 2, 2, 2, 2, 23, 61, 223] (by simp [p0,p35,p191,p192])
private theorem p194 : Nat.Prime 80094473 :=
  compact_node 3 [2, 2, 2, 10011809] (by simp [p0,p193])
private theorem p195 : Nat.Prime 2402834191 :=
  compact_node 3 [2, 3, 5, 80094473] (by simp [p0,p3,p4,p194])
private theorem p196 : Nat.Prime 714285714290189 :=
  compact_node 2 [2, 2, 74317, 2402834191] (by simp [p0,p190,p195])
private theorem p197 : Nat.Prime 10000000000062647 :=
  compact_node 5 [2, 7, 714285714290189] (by simp [p0,p5,p196])

def offsets : List ℕ := [70, 88, 172, 214, 240, 252, 258, 330, 372, 384, 400, 478, 490, 594, 652, 660, 670, 708, 714, 774, 790, 798, 820, 870, 942, 984, 1000, 1012, 1020, 1062, 1134, 1138]
private def extra : List ℕ := []
private def test := compactGap 10000000000061509 offsets extra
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
private theorem s1089 : Span test 1089 1139 := checkedSpan test 1089 50
private theorem checked : Span test 1 1139 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000061509+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p17,p24,p32,p38,p44,p50,p57,p59,p67,p73,p80,p86,p91,p96,p100,p106,p113,p115,p122,p129,p134,p141,p148,p154,p159,p164,p169,p174,p181,p188,p197, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1138) :
    Nat.Prime (10000000000061509+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000061509 + (j:ℕ)) = 10000000000061509 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1138 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000061509 10000000000062647 1664 32 := by
  have h := count_before_offset (b := 10000000000061509) (u := 1138) (o := 1139)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1139)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0044
