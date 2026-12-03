import Runs

namespace A083677Sieve.PrimeChunk0103

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 17 := by norm_num
private theorem p3 : Nat.Prime 163 := by norm_num
private theorem p4 : Nat.Prime 3557 := by norm_num
private theorem p5 : Nat.Prime 3877 := by norm_num
private theorem p6 : Nat.Prime 4673 := by norm_num
private theorem p7 : Nat.Prime 10000000000132073 :=
  compact_node 3 [2, 2, 2, 7, 17, 163, 3557, 3877, 4673] (by simp [p0,p1,p2,p3,p4,p5,p6])
private theorem p8 : Nat.Prime 3 := by norm_num
private theorem p9 : Nat.Prime 18919 := by norm_num
private theorem p10 : Nat.Prime 37 := by norm_num
private theorem p11 : Nat.Prime 379 := by norm_num
private theorem p12 : Nat.Prime 168277 :=
  compact_node 2 [2, 2, 3, 37, 379] (by simp [p0,p8,p10,p11])
private theorem p13 : Nat.Prime 5 := by norm_num
private theorem p14 : Nat.Prime 13 := by norm_num
private theorem p15 : Nat.Prime 4027 := by norm_num
private theorem p16 : Nat.Prime 523511 :=
  compact_node 7 [2, 5, 13, 4027] (by simp [p0,p13,p14,p15])
private theorem p17 : Nat.Prime 10000000000132159 :=
  compact_node 3 [2, 3, 18919, 168277, 523511] (by simp [p0,p8,p9,p12,p16])
private theorem p18 : Nat.Prime 211 := by norm_num
private theorem p19 : Nat.Prime 768041 :=
  compact_node 3 [2, 2, 2, 5, 7, 13, 211] (by simp [p0,p13,p1,p14,p18])
private theorem p20 : Nat.Prime 1279 := by norm_num
private theorem p21 : Nat.Prime 2719 := by norm_num
private theorem p22 : Nat.Prime 125193637 :=
  compact_node 2 [2, 2, 3, 3, 1279, 2719] (by simp [p0,p8,p20,p21])
private theorem p23 : Nat.Prime 10000000000132169 :=
  compact_node 3 [2, 2, 2, 13, 768041, 125193637] (by simp [p0,p14,p19,p22])
private theorem p24 : Nat.Prime 179 := by norm_num
private theorem p25 : Nat.Prime 3299 := by norm_num
private theorem p26 : Nat.Prime 571 := by norm_num
private theorem p27 : Nat.Prime 1609 := by norm_num
private theorem p28 : Nat.Prime 11024869 :=
  compact_node 10 [2, 2, 3, 571, 1609] (by simp [p0,p8,p26,p27])
private theorem p29 : Nat.Prime 1745810055889 :=
  compact_node 23 [2, 2, 2, 2, 3, 3299, 11024869] (by simp [p0,p8,p25,p28])
private theorem p30 : Nat.Prime 10000000000132193 :=
  compact_node 3 [2, 2, 2, 2, 2, 179, 1745810055889] (by simp [p0,p24,p29])
private theorem p31 : Nat.Prime 23 := by norm_num
private theorem p32 : Nat.Prime 349 := by norm_num
private theorem p33 : Nat.Prime 43 := by norm_num
private theorem p34 : Nat.Prime 631 := by norm_num
private theorem p35 : Nat.Prime 911 := by norm_num
private theorem p36 : Nat.Prime 49436327 :=
  compact_node 5 [2, 43, 631, 911] (by simp [p0,p33,p34,p35])
private theorem p37 : Nat.Prime 241545893723 :=
  compact_node 2 [2, 7, 349, 49436327] (by simp [p0,p1,p32,p36])
private theorem p38 : Nat.Prime 10000000000132201 :=
  compact_node 13 [2, 2, 2, 3, 3, 5, 5, 23, 241545893723] (by simp [p0,p8,p13,p31,p37])
private theorem p39 : Nat.Prime 41 := by norm_num
private theorem p40 : Nat.Prime 103 := by norm_num
private theorem p41 : Nat.Prime 643 := by norm_num
private theorem p42 : Nat.Prime 18768768769 :=
  compact_node 23 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 41, 103, 643] (by simp [p0,p8,p39,p40,p41])
private theorem p43 : Nat.Prime 1126126126141 :=
  compact_node 2 [2, 2, 3, 5, 18768768769] (by simp [p0,p8,p13,p42])
private theorem p44 : Nat.Prime 67567567568461 :=
  compact_node 6 [2, 2, 3, 5, 1126126126141] (by simp [p0,p8,p13,p43])
private theorem p45 : Nat.Prime 10000000000132229 :=
  compact_node 2 [2, 2, 37, 67567567568461] (by simp [p0,p10,p44])
private theorem p46 : Nat.Prime 53 := by norm_num
private theorem p47 : Nat.Prime 2141 := by norm_num
private theorem p48 : Nat.Prime 2857 := by norm_num
private theorem p49 : Nat.Prime 28571 :=
  compact_node 2 [2, 5, 2857] (by simp [p0,p13,p48])
private theorem p50 : Nat.Prime 6857041 :=
  compact_node 31 [2, 2, 2, 2, 3, 5, 28571] (by simp [p0,p8,p13,p49])
private theorem p51 : Nat.Prime 1849796522407 :=
  compact_node 6 [2, 3, 3, 7, 2141, 6857041] (by simp [p0,p8,p1,p47,p50])
private theorem p52 : Nat.Prime 10000000000132243 :=
  compact_node 2 [2, 3, 17, 53, 1849796522407] (by simp [p0,p8,p2,p46,p51])
private theorem p53 : Nat.Prime 1093 := by norm_num
private theorem p54 : Nat.Prime 4007 := by norm_num
private theorem p55 : Nat.Prime 19 := by norm_num
private theorem p56 : Nat.Prime 389 := by norm_num
private theorem p57 : Nat.Prime 23784239 :=
  compact_node 13 [2, 19, 389, 1609] (by simp [p0,p55,p56,p27])
private theorem p58 : Nat.Prime 190273913 :=
  compact_node 3 [2, 2, 2, 23784239] (by simp [p0,p57])
private theorem p59 : Nat.Prime 10000000000132357 :=
  compact_node 2 [2, 2, 3, 1093, 4007, 190273913] (by simp [p0,p8,p53,p54,p58])
private theorem p60 : Nat.Prime 29 := by norm_num
private theorem p61 : Nat.Prime 11 := by norm_num
private theorem p62 : Nat.Prime 293 := by norm_num
private theorem p63 : Nat.Prime 38677 :=
  compact_node 5 [2, 2, 3, 11, 293] (by simp [p0,p8,p61,p62])
private theorem p64 : Nat.Prime 149 := by norm_num
private theorem p65 : Nat.Prime 1012903 :=
  compact_node 3 [2, 3, 11, 103, 149] (by simp [p0,p8,p61,p40,p64])
private theorem p66 : Nat.Prime 10000000000132399 :=
  compact_node 3 [2, 3, 3, 3, 29, 163, 38677, 1012903] (by simp [p0,p8,p60,p3,p63,p65])
private theorem p67 : Nat.Prime 139 := by norm_num
private theorem p68 : Nat.Prime 1933 := by norm_num
private theorem p69 : Nat.Prime 31 := by norm_num
private theorem p70 : Nat.Prime 157 := by norm_num
private theorem p71 : Nat.Prime 101 := by norm_num
private theorem p72 : Nat.Prime 73529 :=
  compact_node 3 [2, 2, 2, 7, 13, 101] (by simp [p0,p1,p14,p71])
private theorem p73 : Nat.Prime 715731287 :=
  compact_node 5 [2, 31, 157, 73529] (by simp [p0,p69,p70,p72])
private theorem p74 : Nat.Prime 2767017155543 :=
  compact_node 5 [2, 1933, 715731287] (by simp [p0,p68,p73])
private theorem p75 : Nat.Prime 10000000000132403 :=
  compact_node 2 [2, 13, 139, 2767017155543] (by simp [p0,p14,p67,p74])
private theorem p76 : Nat.Prime 2819 := by norm_num
private theorem p77 : Nat.Prime 1437691 :=
  compact_node 10 [2, 3, 5, 17, 2819] (by simp [p0,p8,p13,p2,p76])
private theorem p78 : Nat.Prime 5087 := by norm_num
private theorem p79 : Nat.Prime 14243 := by norm_num
private theorem p80 : Nat.Prime 434724847 :=
  compact_node 3 [2, 3, 5087, 14243] (by simp [p0,p8,p78,p79])
private theorem p81 : Nat.Prime 10000000000132433 :=
  compact_node 3 [2, 2, 2, 2, 1437691, 434724847] (by simp [p0,p77,p80])
private theorem p82 : Nat.Prime 61 := by norm_num
private theorem p83 : Nat.Prime 89 := by norm_num
private theorem p84 : Nat.Prime 2087 := by norm_num
private theorem p85 : Nat.Prime 500881 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 2087] (by simp [p0,p8,p13,p84])
private theorem p86 : Nat.Prime 89156819 :=
  compact_node 2 [2, 89, 500881] (by simp [p0,p83,p85])
private theorem p87 : Nat.Prime 10000000000132481 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 13, 13, 17, 61, 89156819] (by simp [p0,p13,p14,p2,p82,p86])
private theorem p88 : Nat.Prime 3623 := by norm_num
private theorem p89 : Nat.Prime 8929 := by norm_num
private theorem p90 : Nat.Prime 250013 :=
  compact_node 2 [2, 2, 7, 8929] (by simp [p0,p1,p89])
private theorem p91 : Nat.Prime 368019137 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 23, 250013] (by simp [p0,p31,p90])
private theorem p92 : Nat.Prime 10000000000132501 :=
  compact_node 10 [2, 2, 3, 5, 5, 5, 5, 3623, 368019137] (by simp [p0,p8,p13,p88,p91])
private theorem p93 : Nat.Prime 18541 := by norm_num
private theorem p94 : Nat.Prime 47 := by norm_num
private theorem p95 : Nat.Prime 21997 :=
  compact_node 7 [2, 2, 3, 3, 13, 47] (by simp [p0,p8,p14,p94])
private theorem p96 : Nat.Prime 8807 := by norm_num
private theorem p97 : Nat.Prime 70457 :=
  compact_node 3 [2, 2, 2, 8807] (by simp [p0,p96])
private theorem p98 : Nat.Prime 10000000000132573 :=
  compact_node 2 [2, 2, 3, 29, 18541, 21997, 70457] (by simp [p0,p8,p60,p93,p95,p97])
private theorem p99 : Nat.Prime 3527 := by norm_num
private theorem p100 : Nat.Prime 5581 := by norm_num
private theorem p101 : Nat.Prime 334861 :=
  compact_node 10 [2, 2, 3, 5, 5581] (by simp [p0,p8,p13,p100])
private theorem p102 : Nat.Prime 1130490737 :=
  compact_node 3 [2, 2, 2, 2, 211, 334861] (by simp [p0,p18,p101])
private theorem p103 : Nat.Prime 10000000000132693 :=
  compact_node 5 [2, 2, 3, 11, 19, 3527, 1130490737] (by simp [p0,p8,p61,p55,p99,p102])
private theorem p104 : Nat.Prime 7993 := by norm_num
private theorem p105 : Nat.Prime 4013 := by norm_num
private theorem p106 : Nat.Prime 5618201 :=
  compact_node 3 [2, 2, 2, 5, 5, 7, 4013] (by simp [p0,p13,p1,p105])
private theorem p107 : Nat.Prime 10000000000132799 :=
  compact_node 13 [2, 23, 47, 103, 7993, 5618201] (by simp [p0,p31,p94,p40,p104,p106])
private theorem p108 : Nat.Prime 593 := by norm_num
private theorem p109 : Nat.Prime 1200233 :=
  compact_node 5 [2, 2, 2, 11, 23, 593] (by simp [p0,p61,p31,p108])
private theorem p110 : Nat.Prime 79 := by norm_num
private theorem p111 : Nat.Prime 11941 := by norm_num
private theorem p112 : Nat.Prime 71647 :=
  compact_node 3 [2, 3, 11941] (by simp [p0,p8,p111])
private theorem p113 : Nat.Prime 286589 :=
  compact_node 2 [2, 2, 71647] (by simp [p0,p112])
private theorem p114 : Nat.Prime 45281063 :=
  compact_node 5 [2, 79, 286589] (by simp [p0,p110,p113])
private theorem p115 : Nat.Prime 10000000000132937 :=
  compact_node 3 [2, 2, 2, 23, 1200233, 45281063] (by simp [p0,p31,p109,p114])
private theorem p116 : Nat.Prime 1487 := by norm_num
private theorem p117 : Nat.Prime 261713 :=
  compact_node 3 [2, 2, 2, 2, 11, 1487] (by simp [p0,p61,p116])
private theorem p118 : Nat.Prime 523427 :=
  compact_node 2 [2, 261713] (by simp [p0,p117])
private theorem p119 : Nat.Prime 107 := by norm_num
private theorem p120 : Nat.Prime 6841 := by norm_num
private theorem p121 : Nat.Prime 127365739 :=
  compact_node 17 [2, 3, 29, 107, 6841] (by simp [p0,p8,p60,p119,p120])
private theorem p122 : Nat.Prime 10000000000132951 :=
  compact_node 3 [2, 3, 5, 5, 523427, 127365739] (by simp [p0,p8,p13,p118,p121])
private theorem p123 : Nat.Prime 73 := by norm_num
private theorem p124 : Nat.Prime 233 := by norm_num
private theorem p125 : Nat.Prime 34019 :=
  compact_node 2 [2, 73, 233] (by simp [p0,p123,p124])
private theorem p126 : Nat.Prime 71 := by norm_num
private theorem p127 : Nat.Prime 49843 :=
  compact_node 2 [2, 3, 3, 3, 13, 71] (by simp [p0,p8,p14,p126])
private theorem p128 : Nat.Prime 7561 := by norm_num
private theorem p129 : Nat.Prime 982931 :=
  compact_node 2 [2, 5, 13, 7561] (by simp [p0,p13,p14,p128])
private theorem p130 : Nat.Prime 10000000000132963 :=
  compact_node 2 [2, 3, 34019, 49843, 982931] (by simp [p0,p8,p125,p127,p129])
private theorem p131 : Nat.Prime 113 := by norm_num
private theorem p132 : Nat.Prime 541 := by norm_num
private theorem p133 : Nat.Prime 1265941 :=
  compact_node 7 [2, 2, 3, 3, 5, 13, 541] (by simp [p0,p8,p13,p14,p132])
private theorem p134 : Nat.Prime 4201 := by norm_num
private theorem p135 : Nat.Prime 218453 :=
  compact_node 2 [2, 2, 13, 4201] (by simp [p0,p14,p134])
private theorem p136 : Nat.Prime 4369061 :=
  compact_node 2 [2, 2, 5, 218453] (by simp [p0,p13,p135])
private theorem p137 : Nat.Prime 10000000000133009 :=
  compact_node 3 [2, 2, 2, 2, 113, 1265941, 4369061] (by simp [p0,p131,p133,p136])
private theorem p138 : Nat.Prime 9901 := by norm_num
private theorem p139 : Nat.Prime 69930069931 :=
  compact_node 3 [2, 3, 3, 3, 5, 7, 37, 101, 9901] (by simp [p0,p8,p13,p1,p10,p71,p138])
private theorem p140 : Nat.Prime 500000000006651 :=
  compact_node 6 [2, 5, 5, 11, 13, 69930069931] (by simp [p0,p13,p61,p14,p139])
private theorem p141 : Nat.Prime 10000000000133021 :=
  compact_node 3 [2, 2, 5, 500000000006651] (by simp [p0,p13,p140])
private theorem p142 : Nat.Prime 277 := by norm_num
private theorem p143 : Nat.Prime 6473 := by norm_num
private theorem p144 : Nat.Prime 26407 :=
  compact_node 5 [2, 3, 3, 3, 3, 163] (by simp [p0,p8,p3])
private theorem p145 : Nat.Prime 264071 :=
  compact_node 11 [2, 5, 26407] (by simp [p0,p13,p144])
private theorem p146 : Nat.Prime 4734848484911 :=
  compact_node 17 [2, 5, 277, 6473, 264071] (by simp [p0,p13,p142,p143,p145])
private theorem p147 : Nat.Prime 9469696969823 :=
  compact_node 5 [2, 4734848484911] (by simp [p0,p146])
private theorem p148 : Nat.Prime 10000000000133089 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 11, 9469696969823] (by simp [p0,p8,p61,p147])
private theorem p149 : Nat.Prime 16087 := by norm_num
private theorem p150 : Nat.Prime 9157 := by norm_num
private theorem p151 : Nat.Prime 10399 := by norm_num
private theorem p152 : Nat.Prime 12950415449 :=
  compact_node 3 [2, 2, 2, 17, 9157, 10399] (by simp [p0,p2,p150,p151])
private theorem p153 : Nat.Prime 25900830899 :=
  compact_node 2 [2, 12950415449] (by simp [p0,p152])
private theorem p154 : Nat.Prime 10000000000133113 :=
  compact_node 7 [2, 2, 2, 3, 16087, 25900830899] (by simp [p0,p8,p149,p153])
private theorem p155 : Nat.Prime 251 := by norm_num
private theorem p156 : Nat.Prime 19319 := by norm_num
private theorem p157 : Nat.Prime 38639 :=
  compact_node 29 [2, 19319] (by simp [p0,p156])
private theorem p158 : Nat.Prime 695503 :=
  compact_node 3 [2, 3, 3, 38639] (by simp [p0,p8,p157])
private theorem p159 : Nat.Prime 35612535613 :=
  compact_node 2 [2, 2, 3, 17, 251, 695503] (by simp [p0,p8,p2,p155,p158])
private theorem p160 : Nat.Prime 4273504273561 :=
  compact_node 7 [2, 2, 2, 3, 5, 35612535613] (by simp [p0,p8,p13,p159])
private theorem p161 : Nat.Prime 25641025641367 :=
  compact_node 6 [2, 3, 4273504273561] (by simp [p0,p8,p160])
private theorem p162 : Nat.Prime 10000000000133131 :=
  compact_node 3 [2, 3, 5, 13, 25641025641367] (by simp [p0,p8,p13,p14,p161])
private theorem p163 : Nat.Prime 1571 := by norm_num
private theorem p164 : Nat.Prime 509 := by norm_num
private theorem p165 : Nat.Prime 3023 := by norm_num
private theorem p166 : Nat.Prime 350825197 :=
  compact_node 2 [2, 2, 3, 19, 509, 3023] (by simp [p0,p8,p55,p164,p165])
private theorem p167 : Nat.Prime 9920634920767 :=
  compact_node 5 [2, 3, 3, 1571, 350825197] (by simp [p0,p8,p163,p166])
private theorem p168 : Nat.Prime 10000000000133137 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 7, 9920634920767] (by simp [p0,p8,p1,p167])
private theorem p169 : Nat.Prime 331 := by norm_num
private theorem p170 : Nat.Prime 2377 := by norm_num
private theorem p171 : Nat.Prime 4357 := by norm_num
private theorem p172 : Nat.Prime 461843 :=
  compact_node 2 [2, 53, 4357] (by simp [p0,p46,p171])
private theorem p173 : Nat.Prime 14778977 :=
  compact_node 3 [2, 2, 2, 2, 2, 461843] (by simp [p0,p172])
private theorem p174 : Nat.Prime 10000000000133141 :=
  compact_node 2 [2, 2, 5, 43, 331, 2377, 14778977] (by simp [p0,p13,p33,p169,p170,p173])
private theorem p175 : Nat.Prime 68729 :=
  compact_node 3 [2, 2, 2, 11, 11, 71] (by simp [p0,p61,p126])
private theorem p176 : Nat.Prime 549833 :=
  compact_node 3 [2, 2, 2, 68729] (by simp [p0,p175])
private theorem p177 : Nat.Prime 83 := by norm_num
private theorem p178 : Nat.Prime 1249 := by norm_num
private theorem p179 : Nat.Prime 8915363 :=
  compact_node 2 [2, 43, 83, 1249] (by simp [p0,p33,p177,p178])
private theorem p180 : Nat.Prime 10000000000133161 :=
  compact_node 13 [2, 2, 2, 3, 5, 17, 549833, 8915363] (by simp [p0,p8,p13,p2,p176,p179])
private theorem p181 : Nat.Prime 131 := by norm_num
private theorem p182 : Nat.Prime 6577 := by norm_num
private theorem p183 : Nat.Prime 826673 :=
  compact_node 3 [2, 2, 2, 2, 7, 11, 11, 61] (by simp [p0,p1,p61,p82])
private theorem p184 : Nat.Prime 322402471 :=
  compact_node 3 [2, 3, 5, 13, 826673] (by simp [p0,p8,p13,p14,p183])
private theorem p185 : Nat.Prime 10000000000133173 :=
  compact_node 2 [2, 2, 3, 3, 131, 6577, 322402471] (by simp [p0,p8,p181,p182,p184])
private theorem p186 : Nat.Prime 2707 := by norm_num
private theorem p187 : Nat.Prime 2963 := by norm_num
private theorem p188 : Nat.Prime 23111401 :=
  compact_node 21 [2, 2, 2, 3, 5, 5, 13, 2963] (by simp [p0,p8,p13,p14,p187])
private theorem p189 : Nat.Prime 1109347249 :=
  compact_node 7 [2, 2, 2, 2, 3, 23111401] (by simp [p0,p8,p188])
private theorem p190 : Nat.Prime 10000000000133191 :=
  compact_node 3 [2, 3, 3, 5, 37, 2707, 1109347249] (by simp [p0,p8,p13,p10,p186,p189])
private theorem p191 : Nat.Prime 239 := by norm_num
private theorem p192 : Nat.Prime 1511 := by norm_num
private theorem p193 : Nat.Prime 1903861 :=
  compact_node 6 [2, 2, 3, 3, 5, 7, 1511] (by simp [p0,p8,p13,p1,p192])
private theorem p194 : Nat.Prime 19038611 :=
  compact_node 2 [2, 5, 1903861] (by simp [p0,p13,p193])
private theorem p195 : Nat.Prime 38077223 :=
  compact_node 5 [2, 19038611] (by simp [p0,p194])
private theorem p196 : Nat.Prime 10000000000133263 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 7, 17, 19, 239, 38077223] (by simp [p0,p8,p1,p2,p55,p191,p195])
private theorem p197 : Nat.Prime 1237 := by norm_num
private theorem p198 : Nat.Prime 4159 := by norm_num
private theorem p199 : Nat.Prime 249541 :=
  compact_node 2 [2, 2, 3, 5, 4159] (by simp [p0,p8,p13,p198])
private theorem p200 : Nat.Prime 261518969 :=
  compact_node 3 [2, 2, 2, 131, 249541] (by simp [p0,p181,p199])
private theorem p201 : Nat.Prime 2092151753 :=
  compact_node 3 [2, 2, 2, 261518969] (by simp [p0,p200])
private theorem p202 : Nat.Prime 357142857147619 :=
  compact_node 2 [2, 3, 23, 1237, 2092151753] (by simp [p0,p8,p31,p197,p201])
private theorem p203 : Nat.Prime 10000000000133333 :=
  compact_node 3 [2, 2, 7, 357142857147619] (by simp [p0,p1,p202])
private theorem p204 : Nat.Prime 197 := by norm_num
private theorem p205 : Nat.Prime 22853 :=
  compact_node 2 [2, 2, 29, 197] (by simp [p0,p60,p204])
private theorem p206 : Nat.Prime 1613 := by norm_num
private theorem p207 : Nat.Prime 547 := by norm_num
private theorem p208 : Nat.Prime 45949 :=
  compact_node 2 [2, 2, 3, 7, 547] (by simp [p0,p8,p1,p207])
private theorem p209 : Nat.Prime 54697413907 :=
  compact_node 2 [2, 3, 3, 41, 1613, 45949] (by simp [p0,p8,p39,p206,p208])
private theorem p210 : Nat.Prime 10000000000133369 :=
  compact_node 3 [2, 2, 2, 22853, 54697413907] (by simp [p0,p205,p209])

def offsets : List ℕ := [12, 98, 108, 132, 140, 168, 182, 296, 338, 342, 372, 420, 440, 512, 632, 738, 876, 890, 902, 948, 960, 1028, 1052, 1070, 1076, 1080, 1100, 1112, 1130, 1202, 1272, 1308]
private def extra : List ℕ := []
private def test := compactGap 10000000000132061 offsets extra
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
private theorem s1281 : Span test 1281 1309 := checkedSpan test 1281 28
private theorem checked : Span test 1 1309 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000132061+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p7,p17,p23,p30,p38,p45,p52,p59,p66,p75,p81,p87,p92,p98,p103,p107,p115,p122,p130,p137,p141,p148,p154,p162,p168,p174,p180,p185,p190,p196,p203,p210, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1308) :
    Nat.Prime (10000000000132061+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000132061 + (j:ℕ)) = 10000000000132061 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1308 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000132061 10000000000133369 3552 32 := by
  have h := count_before_offset (b := 10000000000132061) (u := 1308) (o := 1309)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1309)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0103
