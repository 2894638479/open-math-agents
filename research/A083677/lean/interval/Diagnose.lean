import Runs

namespace A083677Sieve.Diagnose

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 2113 := by norm_num
private theorem p2 : Nat.Prime 33809 :=
  compact_node 3 [2, 2, 2, 2, 2113] (by simp [p0,p1])
private theorem p3 : Nat.Prime 67619 :=
  compact_node 2 [2, 33809] (by simp [p0,p2])
private theorem p4 : Nat.Prime 2163809 :=
  compact_node 3 [2, 2, 2, 2, 2, 67619] (by simp [p0,p3])
private theorem p5 : Nat.Prime 3 := by norm_num
private theorem p6 : Nat.Prime 11 := by norm_num
private theorem p7 : Nat.Prime 41 := by norm_num
private theorem p8 : Nat.Prime 5 := by norm_num
private theorem p9 : Nat.Prime 593 := by norm_num
private theorem p10 : Nat.Prime 71161 :=
  compact_node 11 [2, 2, 2, 3, 5, 593] (by simp [p0,p5,p8,p9])
private theorem p11 : Nat.Prime 577684999 :=
  compact_node 3 [2, 3, 3, 11, 41, 71161] (by simp [p0,p5,p6,p7,p10])
private theorem p12 : Nat.Prime 10000000000009529 :=
  compact_node 3 [2, 2, 2, 2163809, 577684999] (by simp [p0,p4,p11])
private theorem p13 : Nat.Prime 643 := by norm_num
private theorem p14 : Nat.Prime 19 := by norm_num
private theorem p15 : Nat.Prime 43 := by norm_num
private theorem p16 : Nat.Prime 61 := by norm_num
private theorem p17 : Nat.Prime 337 := by norm_num
private theorem p18 : Nat.Prime 1429 := by norm_num
private theorem p19 : Nat.Prime 3888024883363 :=
  compact_node 2 [2, 3, 3, 3, 3, 19, 43, 61, 337, 1429] (by simp [p0,p5,p14,p15,p16,p17,p18])
private theorem p20 : Nat.Prime 10000000000009637 :=
  compact_node 2 [2, 2, 643, 3888024883363] (by simp [p0,p13,p19])
private theorem p21 : Nat.Prime 211 := by norm_num
private theorem p22 : Nat.Prime 1039 := by norm_num
private theorem p23 : Nat.Prime 269 := by norm_num
private theorem p24 : Nat.Prime 107 := by norm_num
private theorem p25 : Nat.Prime 4127 := by norm_num
private theorem p26 : Nat.Prime 1766357 :=
  compact_node 2 [2, 2, 107, 4127] (by simp [p0,p24,p25])
private theorem p27 : Nat.Prime 1900600133 :=
  compact_node 2 [2, 2, 269, 1766357] (by simp [p0,p23,p26])
private theorem p28 : Nat.Prime 3801200267 :=
  compact_node 2 [2, 1900600133] (by simp [p0,p27])
private theorem p29 : Nat.Prime 10000000000009717 :=
  compact_node 6 [2, 2, 3, 211, 1039, 3801200267] (by simp [p0,p5,p21,p22,p28])
private theorem p30 : Nat.Prime 7 := by norm_num
private theorem p31 : Nat.Prime 137 := by norm_num
private theorem p32 : Nat.Prime 3319 := by norm_num
private theorem p33 : Nat.Prime 47 := by norm_num
private theorem p34 : Nat.Prime 23 := by norm_num
private theorem p35 : Nat.Prime 10091 := by norm_num
private theorem p36 : Nat.Prime 20183 :=
  compact_node 5 [2, 10091] (by simp [p0,p35])
private theorem p37 : Nat.Prime 1856837 :=
  compact_node 3 [2, 2, 23, 20183] (by simp [p0,p34,p36])
private theorem p38 : Nat.Prime 1570884103 :=
  compact_node 3 [2, 3, 3, 47, 1856837] (by simp [p0,p5,p33,p37])
private theorem p39 : Nat.Prime 10000000000009727 :=
  compact_node 5 [2, 7, 137, 3319, 1570884103] (by simp [p0,p30,p31,p32,p38])
private theorem p40 : Nat.Prime 13 := by norm_num
private theorem p41 : Nat.Prime 29 := by norm_num
private theorem p42 : Nat.Prime 31 := by norm_num
private theorem p43 : Nat.Prime 5717 := by norm_num
private theorem p44 : Nat.Prime 983 := by norm_num
private theorem p45 : Nat.Prime 719557 :=
  compact_node 2 [2, 2, 3, 61, 983] (by simp [p0,p5,p16,p44])
private theorem p46 : Nat.Prime 2878229 :=
  compact_node 2 [2, 2, 719557] (by simp [p0,p45])
private theorem p47 : Nat.Prime 5756459 :=
  compact_node 2 [2, 2878229] (by simp [p0,p46])
private theorem p48 : Nat.Prime 10000000000009787 :=
  compact_node 5 [2, 13, 13, 29, 31, 5717, 5756459] (by simp [p0,p40,p41,p42,p43,p47])
private theorem p49 : Nat.Prime 53 := by norm_num
private theorem p50 : Nat.Prime 89 := by norm_num
private theorem p51 : Nat.Prime 167 := by norm_num
private theorem p52 : Nat.Prime 81163 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 167] (by simp [p0,p5,p51])
private theorem p53 : Nat.Prime 4651 := by norm_num
private theorem p54 : Nat.Prime 167437 :=
  compact_node 2 [2, 2, 3, 3, 4651] (by simp [p0,p5,p53])
private theorem p55 : Nat.Prime 10000000000009813 :=
  compact_node 6 [2, 2, 3, 13, 53, 89, 81163, 167437] (by simp [p0,p5,p40,p49,p50,p52,p54])
private theorem p56 : Nat.Prime 17491 := by norm_num
private theorem p57 : Nat.Prime 104947 :=
  compact_node 5 [2, 3, 17491] (by simp [p0,p5,p56])
private theorem p58 : Nat.Prime 563 := by norm_num
private theorem p59 : Nat.Prime 206247169 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 53, 563] (by simp [p0,p5,p49,p58])
private theorem p60 : Nat.Prime 10000000000009867 :=
  compact_node 7 [2, 3, 7, 11, 104947, 206247169] (by simp [p0,p5,p30,p6,p57,p59])
private theorem p61 : Nat.Prime 181 := by norm_num
private theorem p62 : Nat.Prime 778301 :=
  compact_node 3 [2, 2, 5, 5, 43, 181] (by simp [p0,p8,p15,p61])
private theorem p63 : Nat.Prime 17 := by norm_num
private theorem p64 : Nat.Prime 344353 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 17, 211] (by simp [p0,p5,p63,p21])
private theorem p65 : Nat.Prime 36501419 :=
  compact_node 2 [2, 53, 344353] (by simp [p0,p49,p64])
private theorem p66 : Nat.Prime 10000000000009889 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 778301, 36501419] (by simp [p0,p6,p62,p65])
private theorem p67 : Nat.Prime 37 := by norm_num
private theorem p68 : Nat.Prime 193 := by norm_num
private theorem p69 : Nat.Prime 883 := by norm_num
private theorem p70 : Nat.Prime 8731 := by norm_num
private theorem p71 : Nat.Prime 239 := by norm_num
private theorem p72 : Nat.Prime 90821 :=
  compact_node 3 [2, 2, 5, 19, 239] (by simp [p0,p8,p14,p71])
private theorem p73 : Nat.Prime 10000000000009907 :=
  compact_node 2 [2, 37, 193, 883, 8731, 90821] (by simp [p0,p67,p68,p69,p70,p72])
private theorem p74 : Nat.Prime 2797 := by norm_num
private theorem p75 : Nat.Prime 449 := by norm_num
private theorem p76 : Nat.Prime 2420111 :=
  compact_node 11 [2, 5, 7, 7, 11, 449] (by simp [p0,p8,p30,p6,p75])
private theorem p77 : Nat.Prime 19360889 :=
  compact_node 3 [2, 2, 2, 2420111] (by simp [p0,p76])
private theorem p78 : Nat.Prime 10000000000009913 :=
  compact_node 3 [2, 2, 2, 41, 563, 2797, 19360889] (by simp [p0,p7,p58,p74,p77])
private theorem p79 : Nat.Prime 98533 :=
  compact_node 2 [2, 2, 3, 3, 7, 17, 23] (by simp [p0,p5,p30,p63,p34])
private theorem p80 : Nat.Prime 71 := by norm_num
private theorem p81 : Nat.Prime 73 := by norm_num
private theorem p82 : Nat.Prime 2543 := by norm_num
private theorem p83 : Nat.Prime 50744420651 :=
  compact_node 2 [2, 5, 5, 7, 11, 71, 73, 2543] (by simp [p0,p8,p30,p6,p80,p81,p82])
private theorem p84 : Nat.Prime 10000000000009967 :=
  compact_node 5 [2, 98533, 50744420651] (by simp [p0,p79,p83])
private theorem p85 : Nat.Prime 673 := by norm_num
private theorem p86 : Nat.Prime 97 := by norm_num
private theorem p87 : Nat.Prime 103 := by norm_num
private theorem p88 : Nat.Prime 383573 :=
  compact_node 2 [2, 2, 7, 7, 19, 103] (by simp [p0,p30,p14,p87])
private theorem p89 : Nat.Prime 767147 :=
  compact_node 2 [2, 383573] (by simp [p0,p88])
private theorem p90 : Nat.Prime 15342941 :=
  compact_node 2 [2, 2, 5, 767147] (by simp [p0,p8,p89])
private theorem p91 : Nat.Prime 30685883 :=
  compact_node 2 [2, 15342941] (by simp [p0,p90])
private theorem p92 : Nat.Prime 23812245209 :=
  compact_node 3 [2, 2, 2, 97, 30685883] (by simp [p0,p86,p91])
private theorem p93 : Nat.Prime 10000000000009969 :=
  compact_node 7 [2, 2, 2, 2, 3, 13, 673, 23812245209] (by simp [p0,p5,p40,p85,p92])
private theorem p94 : Nat.Prime 11981 := by norm_num
private theorem p95 : Nat.Prime 691 := by norm_num
private theorem p96 : Nat.Prime 7069 := by norm_num
private theorem p97 : Nat.Prime 6731087663 :=
  compact_node 5 [2, 13, 53, 691, 7069] (by simp [p0,p40,p49,p95,p96])
private theorem p98 : Nat.Prime 10000000000009973 :=
  compact_node 2 [2, 2, 31, 11981, 6731087663] (by simp [p0,p42,p94,p97])
private theorem p99 : Nat.Prime 127 := by norm_num
run_cmd Lean.logInfo "STAGE 0"
private theorem p100 : Nat.Prime 52579 :=
  compact_node 2 [2, 3, 3, 23, 127] (by simp [p0,p5,p34,p99])
private theorem p101 : Nat.Prime 439 := by norm_num
private theorem p102 : Nat.Prime 1124719 :=
  compact_node 6 [2, 3, 7, 61, 439] (by simp [p0,p5,p30,p16,p101])
private theorem p103 : Nat.Prime 11247191 :=
  compact_node 7 [2, 5, 1124719] (by simp [p0,p8,p102])
private theorem p104 : Nat.Prime 10000000000009991 :=
  compact_node 19 [2, 5, 19, 89, 52579, 11247191] (by simp [p0,p8,p14,p50,p100,p103])
private theorem p105 : Nat.Prime 9001 := by norm_num
private theorem p106 : Nat.Prime 757 := by norm_num
private theorem p107 : Nat.Prime 2741 := by norm_num
private theorem p108 : Nat.Prime 4373967197 :=
  compact_node 2 [2, 2, 17, 31, 757, 2741] (by simp [p0,p63,p42,p106,p107])
private theorem p109 : Nat.Prime 10000000000010039 :=
  compact_node 13 [2, 127, 9001, 4373967197] (by simp [p0,p99,p105,p108])
private theorem p110 : Nat.Prime 113 := by norm_num
private theorem p111 : Nat.Prime 823 := by norm_num
private theorem p112 : Nat.Prime 4021 := by norm_num
private theorem p113 : Nat.Prime 367 := by norm_num
private theorem p114 : Nat.Prime 50647 :=
  compact_node 3 [2, 3, 23, 367] (by simp [p0,p5,p34,p113])
private theorem p115 : Nat.Prime 454545454545913 :=
  compact_node 5 [2, 2, 2, 3, 113, 823, 4021, 50647] (by simp [p0,p5,p110,p111,p112,p114])
private theorem p116 : Nat.Prime 10000000000010087 :=
  compact_node 5 [2, 11, 454545454545913] (by simp [p0,p6,p115])
private theorem p117 : Nat.Prime 191 := by norm_num
private theorem p118 : Nat.Prime 3323 := by norm_num
private theorem p119 : Nat.Prime 1470841 :=
  compact_node 26 [2, 2, 2, 3, 5, 7, 17, 103] (by simp [p0,p5,p8,p30,p63,p87])
private theorem p120 : Nat.Prime 7877824397 :=
  compact_node 3 [2, 2, 13, 103, 1470841] (by simp [p0,p40,p87,p119])
private theorem p121 : Nat.Prime 10000000000010243 :=
  compact_node 2 [2, 191, 3323, 7877824397] (by simp [p0,p117,p118,p120])
private theorem p122 : Nat.Prime 2393 := by norm_num
private theorem p123 : Nat.Prime 709 := by norm_num
private theorem p124 : Nat.Prime 530333 :=
  compact_node 2 [2, 2, 11, 17, 709] (by simp [p0,p6,p63,p123])
private theorem p125 : Nat.Prime 6363997 :=
  compact_node 5 [2, 2, 3, 530333] (by simp [p0,p5,p124])
private theorem p126 : Nat.Prime 1145519461 :=
  compact_node 2 [2, 2, 3, 3, 5, 6363997] (by simp [p0,p5,p8,p125])
private theorem p127 : Nat.Prime 522356874217 :=
  compact_node 5 [2, 2, 2, 3, 19, 1145519461] (by simp [p0,p5,p14,p126])
private theorem p128 : Nat.Prime 10000000000010249 :=
  compact_node 3 [2, 2, 2, 2393, 522356874217] (by simp [p0,p122,p127])
private theorem p129 : Nat.Prime 149 := by norm_num
private theorem p130 : Nat.Prime 1319 := by norm_num
private theorem p131 : Nat.Prime 2897 := by norm_num
private theorem p132 : Nat.Prime 40559 :=
  compact_node 7 [2, 7, 2897] (by simp [p0,p30,p131])
private theorem p133 : Nat.Prime 324473 :=
  compact_node 3 [2, 2, 2, 40559] (by simp [p0,p132])
private theorem p134 : Nat.Prime 8417508417517 :=
  compact_node 5 [2, 2, 3, 11, 149, 1319, 324473] (by simp [p0,p5,p6,p129,p130,p133])
private theorem p135 : Nat.Prime 151515151515307 :=
  compact_node 3 [2, 3, 3, 8417508417517] (by simp [p0,p5,p134])
private theorem p136 : Nat.Prime 10000000000010263 :=
  compact_node 3 [2, 3, 11, 151515151515307] (by simp [p0,p5,p6,p135])
private theorem p137 : Nat.Prime 229 := by norm_num
private theorem p138 : Nat.Prime 2377 := by norm_num
private theorem p139 : Nat.Prime 13829 := by norm_num
private theorem p140 : Nat.Prime 12254901960797 :=
  compact_node 2 [2, 2, 11, 37, 229, 2377, 13829] (by simp [p0,p6,p67,p137,p138,p139])
private theorem p141 : Nat.Prime 10000000000010353 :=
  compact_node 10 [2, 2, 2, 2, 3, 17, 12254901960797] (by simp [p0,p5,p63,p140])
private theorem p142 : Nat.Prime 347 := by norm_num
private theorem p143 : Nat.Prime 599 := by norm_num
private theorem p144 : Nat.Prime 66431 :=
  compact_node 7 [2, 5, 7, 13, 73] (by simp [p0,p8,p30,p40,p81])
private theorem p145 : Nat.Prime 13051831433 :=
  compact_node 3 [2, 2, 2, 41, 599, 66431] (by simp [p0,p7,p143,p144])
private theorem p146 : Nat.Prime 54347826087013 :=
  compact_node 2 [2, 2, 3, 347, 13051831433] (by simp [p0,p5,p142,p145])
private theorem p147 : Nat.Prime 10000000000010393 :=
  compact_node 3 [2, 2, 2, 23, 54347826087013] (by simp [p0,p34,p146])
private theorem p148 : Nat.Prime 18461 := by norm_num
private theorem p149 : Nat.Prime 923051 :=
  compact_node 2 [2, 5, 5, 18461] (by simp [p0,p8,p148])
private theorem p150 : Nat.Prime 2161 := by norm_num
private theorem p151 : Nat.Prime 15473 := by norm_num
private theorem p152 : Nat.Prime 1805606263 :=
  compact_node 5 [2, 3, 3, 3, 2161, 15473] (by simp [p0,p5,p150,p151])
private theorem p153 : Nat.Prime 10000000000010479 :=
  compact_node 3 [2, 3, 923051, 1805606263] (by simp [p0,p5,p149,p152])
private theorem p154 : Nat.Prime 131 := by norm_num
private theorem p155 : Nat.Prime 23059 :=
  compact_node 3 [2, 3, 3, 3, 7, 61] (by simp [p0,p5,p30,p16])
private theorem p156 : Nat.Prime 677 := by norm_num
private theorem p157 : Nat.Prime 318191 :=
  compact_node 11 [2, 5, 47, 677] (by simp [p0,p8,p33,p156])
private theorem p158 : Nat.Prime 10000000000010557 :=
  compact_node 2 [2, 2, 3, 3, 17, 17, 131, 23059, 318191] (by simp [p0,p5,p63,p154,p155,p157])
private theorem p159 : Nat.Prime 467 := by norm_num
private theorem p160 : Nat.Prime 4703 := by norm_num
private theorem p161 : Nat.Prime 65843 :=
  compact_node 2 [2, 7, 4703] (by simp [p0,p30,p160])
private theorem p162 : Nat.Prime 67 := by norm_num
private theorem p163 : Nat.Prime 109 := by norm_num
private theorem p164 : Nat.Prime 1237 := by norm_num
private theorem p165 : Nat.Prime 54202867 :=
  compact_node 3 [2, 3, 67, 109, 1237] (by simp [p0,p5,p162,p163,p164])
private theorem p166 : Nat.Prime 10000000000010563 :=
  compact_node 2 [2, 3, 467, 65843, 54202867] (by simp [p0,p5,p159,p161,p165])
private theorem p167 : Nat.Prime 937 := by norm_num
private theorem p168 : Nat.Prime 3167 := by norm_num
private theorem p169 : Nat.Prime 3413 := by norm_num
private theorem p170 : Nat.Prime 825947 :=
  compact_node 2 [2, 11, 11, 3413] (by simp [p0,p6,p169])
private theorem p171 : Nat.Prime 168493189 :=
  compact_node 2 [2, 2, 3, 17, 825947] (by simp [p0,p5,p63,p170])
private theorem p172 : Nat.Prime 10000000000010621 :=
  compact_node 2 [2, 2, 5, 937, 3167, 168493189] (by simp [p0,p8,p167,p168,p171])
private theorem p173 : Nat.Prime 10799 := by norm_num
private theorem p174 : Nat.Prime 8699 := by norm_num
private theorem p175 : Nat.Prime 69593 :=
  compact_node 3 [2, 2, 2, 8699] (by simp [p0,p174])
private theorem p176 : Nat.Prime 139187 :=
  compact_node 2 [2, 69593] (by simp [p0,p175])
private theorem p177 : Nat.Prime 34651 :=
  compact_node 2 [2, 3, 3, 5, 5, 7, 11] (by simp [p0,p5,p8,p30,p6])
private theorem p178 : Nat.Prime 554417 :=
  compact_node 3 [2, 2, 2, 2, 34651] (by simp [p0,p177])
private theorem p179 : Nat.Prime 10000000000010653 :=
  compact_node 2 [2, 2, 3, 10799, 139187, 554417] (by simp [p0,p5,p173,p176,p178])
private theorem p180 : Nat.Prime 13721 := by norm_num
private theorem p181 : Nat.Prime 2657 := by norm_num
private theorem p182 : Nat.Prime 10877759 :=
  compact_node 7 [2, 23, 89, 2657] (by simp [p0,p34,p50,p181])
private theorem p183 : Nat.Prime 1457619707 :=
  compact_node 2 [2, 67, 10877759] (by simp [p0,p162,p182])
private theorem p184 : Nat.Prime 72880985351 :=
  compact_node 11 [2, 5, 5, 1457619707] (by simp [p0,p8,p183])
private theorem p185 : Nat.Prime 10000000000010711 :=
  compact_node 11 [2, 5, 13721, 72880985351] (by simp [p0,p8,p180,p184])
private theorem p186 : Nat.Prime 349 := by norm_num
private theorem p187 : Nat.Prime 863 := by norm_num
private theorem p188 : Nat.Prime 13003 := by norm_num
private theorem p189 : Nat.Prime 7832669123 :=
  compact_node 2 [2, 349, 863, 13003] (by simp [p0,p186,p187,p188])
private theorem p190 : Nat.Prime 80645161290409 :=
  compact_node 19 [2, 2, 2, 3, 3, 11, 13, 7832669123] (by simp [p0,p5,p6,p40,p189])
private theorem p191 : Nat.Prime 10000000000010717 :=
  compact_node 3 [2, 2, 31, 80645161290409] (by simp [p0,p42,p190])
private theorem p192 : Nat.Prime 4973 := by norm_num
private theorem p193 : Nat.Prime 173 := by norm_num
private theorem p194 : Nat.Prime 21799 :=
  compact_node 7 [2, 3, 3, 7, 173] (by simp [p0,p5,p30,p193])
private theorem p195 : Nat.Prime 6932083 :=
  compact_node 2 [2, 3, 53, 21799] (by simp [p0,p5,p49,p194])
private theorem p196 : Nat.Prime 1250000000001341 :=
  compact_node 3 [2, 2, 5, 7, 7, 37, 4973, 6932083] (by simp [p0,p8,p30,p67,p192,p195])
private theorem p197 : Nat.Prime 10000000000010729 :=
  compact_node 3 [2, 2, 2, 1250000000001341] (by simp [p0,p196])
private theorem p198 : Nat.Prime 491 := by norm_num
private theorem p199 : Nat.Prime 7603 := by norm_num
run_cmd Lean.logInfo "STAGE 1"
private theorem p200 : Nat.Prime 35099 :=
  compact_node 2 [2, 7, 23, 109] (by simp [p0,p30,p34,p163])
private theorem p201 : Nat.Prime 1052971 :=
  compact_node 2 [2, 3, 5, 35099] (by simp [p0,p5,p8,p200])
private theorem p202 : Nat.Prime 32022954053 :=
  compact_node 2 [2, 2, 7603, 1052971] (by simp [p0,p199,p201])
private theorem p203 : Nat.Prime 64045908107 :=
  compact_node 2 [2, 32022954053] (by simp [p0,p202])
private theorem p204 : Nat.Prime 10000000000010767 :=
  compact_node 3 [2, 3, 53, 491, 64045908107] (by simp [p0,p5,p49,p198,p203])
private theorem p205 : Nat.Prime 32679738562127 :=
  compact_node 10 [2, 17, 131, 23059, 318191] (by simp [p0,p63,p154,p155,p157])
private theorem p206 : Nat.Prime 10000000000010863 :=
  compact_node 3 [2, 3, 3, 17, 32679738562127] (by simp [p0,p5,p63,p205])
private theorem p207 : Nat.Prime 1249 := by norm_num
private theorem p208 : Nat.Prime 139 := by norm_num
private theorem p209 : Nat.Prime 1201 := by norm_num
private theorem p210 : Nat.Prime 1301 := by norm_num
private theorem p211 : Nat.Prime 667200427009 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 139, 1201, 1301] (by simp [p0,p5,p208,p209,p210])
private theorem p212 : Nat.Prime 10000000000010893 :=
  compact_node 2 [2, 2, 3, 1249, 667200427009] (by simp [p0,p5,p207,p211])
private theorem p213 : Nat.Prime 25793 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 13, 31] (by simp [p0,p40,p42])
private theorem p214 : Nat.Prime 22189 :=
  compact_node 2 [2, 2, 3, 43, 43] (by simp [p0,p5,p15])
private theorem p215 : Nat.Prime 399403 :=
  compact_node 3 [2, 3, 3, 22189] (by simp [p0,p5,p214])
private theorem p216 : Nat.Prime 144225222107 :=
  compact_node 5 [2, 7, 25793, 399403] (by simp [p0,p30,p213,p215])
private theorem p217 : Nat.Prime 10000000000010953 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 3, 107, 144225222107] (by simp [p0,p5,p24,p216])
private theorem p218 : Nat.Prime 479 := by norm_num
private theorem p219 : Nat.Prime 120709 :=
  compact_node 2 [2, 2, 3, 3, 7, 479] (by simp [p0,p5,p30,p218])
private theorem p220 : Nat.Prime 482837 :=
  compact_node 2 [2, 2, 120709] (by simp [p0,p219])
private theorem p221 : Nat.Prime 1783 := by norm_num
private theorem p222 : Nat.Prime 909331 :=
  compact_node 2 [2, 3, 5, 17, 1783] (by simp [p0,p5,p8,p63,p221])
private theorem p223 : Nat.Prime 70927819 :=
  compact_node 2 [2, 3, 13, 909331] (by simp [p0,p5,p40,p222])
private theorem p224 : Nat.Prime 68493150685007 :=
  compact_node 5 [2, 482837, 70927819] (by simp [p0,p220,p223])
private theorem p225 : Nat.Prime 10000000000011023 :=
  compact_node 5 [2, 73, 68493150685007] (by simp [p0,p81,p224])
private theorem p226 : Nat.Prime 3005011 :=
  compact_node 7 [2, 3, 3, 5, 173, 193] (by simp [p0,p5,p8,p193,p68])
private theorem p227 : Nat.Prime 34743937183 :=
  compact_node 3 [2, 3, 41, 47, 3005011] (by simp [p0,p5,p7,p33,p226])
private theorem p228 : Nat.Prime 555555555556171 :=
  compact_node 2 [2, 3, 5, 13, 41, 34743937183] (by simp [p0,p5,p8,p40,p7,p227])
private theorem p229 : Nat.Prime 10000000000011079 :=
  compact_node 3 [2, 3, 3, 555555555556171] (by simp [p0,p5,p228])
private theorem p230 : Nat.Prime 761 := by norm_num
private theorem p231 : Nat.Prime 5323 := by norm_num
private theorem p232 : Nat.Prime 1723 := by norm_num
private theorem p233 : Nat.Prime 2870519 :=
  compact_node 7 [2, 7, 7, 17, 1723] (by simp [p0,p30,p63,p232])
private theorem p234 : Nat.Prime 116279069767571 :=
  compact_node 2 [2, 5, 761, 5323, 2870519] (by simp [p0,p8,p230,p231,p233])
private theorem p235 : Nat.Prime 10000000000011107 :=
  compact_node 2 [2, 43, 116279069767571] (by simp [p0,p15,p234])
private theorem p236 : Nat.Prime 487 := by norm_num
private theorem p237 : Nat.Prime 262981 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 487] (by simp [p0,p5,p8,p236])
private theorem p238 : Nat.Prime 17713 := by norm_num
private theorem p239 : Nat.Prime 42156941 :=
  compact_node 2 [2, 2, 5, 7, 17, 17713] (by simp [p0,p8,p30,p63,p238])
private theorem p240 : Nat.Prime 10000000000011143 :=
  compact_node 5 [2, 11, 41, 262981, 42156941] (by simp [p0,p6,p7,p237,p239])
private theorem p241 : Nat.Prime 59 := by norm_num
private theorem p242 : Nat.Prime 3259 := by norm_num
private theorem p243 : Nat.Prime 6197 := by norm_num
private theorem p244 : Nat.Prime 4610569 :=
  compact_node 11 [2, 2, 2, 3, 31, 6197] (by simp [p0,p5,p42,p243])
private theorem p245 : Nat.Prime 184422761 :=
  compact_node 3 [2, 2, 2, 5, 4610569] (by simp [p0,p8,p244])
private theorem p246 : Nat.Prime 10000000000011163 :=
  compact_node 2 [2, 3, 47, 59, 3259, 184422761] (by simp [p0,p5,p33,p241,p242,p245])
private theorem p247 : Nat.Prime 797 := by norm_num
private theorem p248 : Nat.Prime 674263 :=
  compact_node 3 [2, 3, 3, 47, 797] (by simp [p0,p5,p33,p247])
private theorem p249 : Nat.Prime 2697053 :=
  compact_node 2 [2, 2, 674263] (by simp [p0,p248])
private theorem p250 : Nat.Prime 70123379 :=
  compact_node 6 [2, 13, 2697053] (by simp [p0,p40,p249])
private theorem p251 : Nat.Prime 2500000000002793 :=
  compact_node 10 [2, 2, 2, 3, 3, 3, 7, 17, 19, 73, 70123379] (by simp [p0,p5,p30,p63,p14,p81,p250])
private theorem p252 : Nat.Prime 10000000000011173 :=
  compact_node 2 [2, 2, 2500000000002793] (by simp [p0,p251])
private theorem p253 : Nat.Prime 1277 := by norm_num
private theorem p254 : Nat.Prime 5427251 :=
  compact_node 2 [2, 5, 5, 5, 17, 1277] (by simp [p0,p8,p63,p253])
private theorem p255 : Nat.Prime 46142488003 :=
  compact_node 2 [2, 3, 13, 109, 5427251] (by simp [p0,p5,p40,p163,p254])
private theorem p256 : Nat.Prime 9689922480631 :=
  compact_node 3 [2, 3, 5, 7, 46142488003] (by simp [p0,p5,p8,p30,p255])
private theorem p257 : Nat.Prime 1666666666668533 :=
  compact_node 2 [2, 2, 43, 9689922480631] (by simp [p0,p15,p256])
private theorem p258 : Nat.Prime 10000000000011199 :=
  compact_node 3 [2, 3, 1666666666668533] (by simp [p0,p5,p257])
private theorem p259 : Nat.Prime 419 := by norm_num
private theorem p260 : Nat.Prime 947 := by norm_num
private theorem p261 : Nat.Prime 4339 := by norm_num
private theorem p262 : Nat.Prime 11135857461037 :=
  compact_node 2 [2, 2, 3, 7, 7, 11, 419, 947, 4339] (by simp [p0,p5,p30,p6,p259,p260,p261])
private theorem p263 : Nat.Prime 10000000000011227 :=
  compact_node 2 [2, 449, 11135857461037] (by simp [p0,p75,p262])
private theorem p264 : Nat.Prime 101 := by norm_num
private theorem p265 : Nat.Prime 99990001 :=
  compact_node 13 [2, 2, 2, 2, 3, 3, 5, 5, 5, 5, 11, 101] (by simp [p0,p5,p8,p6,p264])
private theorem p266 : Nat.Prime 8000000000009 :=
  compact_node 3 [2, 2, 2, 73, 137, 99990001] (by simp [p0,p81,p31,p265])
private theorem p267 : Nat.Prime 10000000000011251 :=
  compact_node 6 [2, 5, 5, 5, 5, 8000000000009] (by simp [p0,p8,p266])
private theorem p268 : Nat.Prime 16025641025659 :=
  compact_node 11 [2, 3, 11, 31, 7832669123] (by simp [p0,p5,p6,p42,p189])
private theorem p269 : Nat.Prime 192307692307909 :=
  compact_node 2 [2, 2, 3, 16025641025659] (by simp [p0,p5,p268])
private theorem p270 : Nat.Prime 10000000000011269 :=
  compact_node 2 [2, 2, 13, 192307692307909] (by simp [p0,p40,p269])
private theorem p271 : Nat.Prime 30941 :=
  compact_node 2 [2, 2, 5, 7, 13, 17] (by simp [p0,p8,p30,p40,p63])
private theorem p272 : Nat.Prime 263 := by norm_num
private theorem p273 : Nat.Prime 2964011 :=
  compact_node 6 [2, 5, 7, 7, 23, 263] (by simp [p0,p8,p30,p34,p272])
private theorem p274 : Nat.Prime 1393085171 :=
  compact_node 11 [2, 5, 47, 2964011] (by simp [p0,p8,p33,p273])
private theorem p275 : Nat.Prime 10000000000011353 :=
  compact_node 3 [2, 2, 2, 29, 30941, 1393085171] (by simp [p0,p41,p271,p274])
private theorem p276 : Nat.Prime 199 := by norm_num
private theorem p277 : Nat.Prime 13181501 :=
  compact_node 2 [2, 2, 5, 5, 5, 41, 643] (by simp [p0,p8,p7,p13])
private theorem p278 : Nat.Prime 9648858733 :=
  compact_node 2 [2, 2, 3, 61, 13181501] (by simp [p0,p5,p16,p277])
private theorem p279 : Nat.Prime 238095238095509 :=
  compact_node 2 [2, 2, 31, 199, 9648858733] (by simp [p0,p42,p276,p278])
private theorem p280 : Nat.Prime 10000000000011379 :=
  compact_node 3 [2, 3, 7, 238095238095509] (by simp [p0,p5,p30,p279])
private theorem p281 : Nat.Prime 6577 := by norm_num
private theorem p282 : Nat.Prime 420929 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 6577] (by simp [p0,p281])
private theorem p283 : Nat.Prime 163 := by norm_num
private theorem p284 : Nat.Prime 177290863 :=
  compact_node 3 [2, 3, 7, 19, 29, 47, 163] (by simp [p0,p5,p30,p14,p41,p33,p283])
private theorem p285 : Nat.Prime 10000000000011419 :=
  compact_node 2 [2, 67, 420929, 177290863] (by simp [p0,p162,p282,p284])
private theorem p286 : Nat.Prime 2663 := by norm_num
private theorem p287 : Nat.Prime 2221 := by norm_num
private theorem p288 : Nat.Prime 279847 :=
  compact_node 6 [2, 3, 3, 7, 2221] (by simp [p0,p5,p30,p287])
private theorem p289 : Nat.Prime 397 := by norm_num
private theorem p290 : Nat.Prime 670931 :=
  compact_node 7 [2, 5, 13, 13, 397] (by simp [p0,p8,p40,p289])
private theorem p291 : Nat.Prime 1341863 :=
  compact_node 5 [2, 670931] (by simp [p0,p290])
private theorem p292 : Nat.Prime 10000000000011431 :=
  compact_node 7 [2, 5, 2663, 279847, 1341863] (by simp [p0,p8,p286,p288,p291])
private theorem p293 : Nat.Prime 251 := by norm_num
private theorem p294 : Nat.Prime 79 := by norm_num
private theorem p295 : Nat.Prime 8626801 :=
  compact_node 22 [2, 2, 2, 2, 3, 5, 5, 7, 13, 79] (by simp [p0,p5,p8,p30,p40,p294])
private theorem p296 : Nat.Prime 7812500000009 :=
  compact_node 3 [2, 2, 2, 11, 41, 251, 8626801] (by simp [p0,p6,p7,p293,p295])
private theorem p297 : Nat.Prime 10000000000011521 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 2, 2, 5, 7812500000009] (by simp [p0,p8,p296])
private theorem p298 : Nat.Prime 179 := by norm_num
private theorem p299 : Nat.Prime 1361 := by norm_num
run_cmd Lean.logInfo "STAGE 2"
private theorem p300 : Nat.Prime 547 := by norm_num
private theorem p301 : Nat.Prime 403687 :=
  compact_node 5 [2, 3, 3, 41, 547] (by simp [p0,p5,p7,p300])
private theorem p302 : Nat.Prime 10000000000011547 :=
  compact_node 3 [2, 3, 3, 3, 7, 179, 269, 1361, 403687] (by simp [p0,p5,p30,p298,p23,p299,p301])
private theorem p303 : Nat.Prime 311 := by norm_num
private theorem p304 : Nat.Prime 3461923 :=
  compact_node 2 [2, 3, 3, 89, 2161] (by simp [p0,p5,p50,p150])
private theorem p305 : Nat.Prime 2679528403 :=
  compact_node 2 [2, 3, 3, 43, 3461923] (by simp [p0,p5,p15,p304])
private theorem p306 : Nat.Prime 643086816721 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 2679528403] (by simp [p0,p5,p8,p305])
private theorem p307 : Nat.Prime 10000000000011551 :=
  compact_node 37 [2, 5, 5, 311, 643086816721] (by simp [p0,p8,p303,p306])
private theorem p308 : Nat.Prime 14303 := by norm_num
private theorem p309 : Nat.Prime 85819 :=
  compact_node 2 [2, 3, 14303] (by simp [p0,p5,p308])
private theorem p310 : Nat.Prime 1571 := by norm_num
private theorem p311 : Nat.Prime 18251 := by norm_num
private theorem p312 : Nat.Prime 458757137 :=
  compact_node 3 [2, 2, 2, 2, 1571, 18251] (by simp [p0,p310,p311])
private theorem p313 : Nat.Prime 10000000000011563 :=
  compact_node 2 [2, 127, 85819, 458757137] (by simp [p0,p99,p309,p312])
private theorem p314 : Nat.Prime 6551 := by norm_num
private theorem p315 : Nat.Prime 6623297 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 37, 2797] (by simp [p0,p67,p74])
private theorem p316 : Nat.Prime 50505050505109 :=
  compact_node 11 [2, 2, 3, 97, 6551, 6623297] (by simp [p0,p5,p86,p314,p315])
private theorem p317 : Nat.Prime 10000000000011583 :=
  compact_node 5 [2, 3, 3, 11, 50505050505109] (by simp [p0,p5,p6,p316])
private theorem p318 : Nat.Prime 9661 := by norm_num
private theorem p319 : Nat.Prime 67129 :=
  compact_node 7 [2, 2, 2, 3, 2797] (by simp [p0,p5,p74])
private theorem p320 : Nat.Prime 268517 :=
  compact_node 2 [2, 2, 67129] (by simp [p0,p319])
private theorem p321 : Nat.Prime 10000000000011607 :=
  compact_node 3 [2, 3, 13, 73, 677, 9661, 268517] (by simp [p0,p5,p40,p81,p156,p318,p320])
private theorem p322 : Nat.Prime 5827 := by norm_num
private theorem p323 : Nat.Prime 5104453 :=
  compact_node 2 [2, 2, 3, 73, 5827] (by simp [p0,p5,p81,p322])
private theorem p324 : Nat.Prime 541072019 :=
  compact_node 2 [2, 53, 5104453] (by simp [p0,p49,p323])
private theorem p325 : Nat.Prime 1082144039 :=
  compact_node 7 [2, 541072019] (by simp [p0,p324])
private theorem p326 : Nat.Prime 10000000000011647 :=
  compact_node 5 [2, 31, 113, 1319, 1082144039] (by simp [p0,p42,p110,p130,p325])
private theorem p327 : Nat.Prime 83 := by norm_num
private theorem p328 : Nat.Prime 4813 := by norm_num
private theorem p329 : Nat.Prime 56249 :=
  compact_node 3 [2, 2, 2, 79, 89] (by simp [p0,p294,p50])
private theorem p330 : Nat.Prime 10000000000011673 :=
  compact_node 10 [2, 2, 2, 3, 3, 7, 83, 883, 4813, 56249] (by simp [p0,p5,p30,p327,p69,p328,p329])
private theorem p331 : Nat.Prime 35227 :=
  compact_node 2 [2, 3, 3, 19, 103] (by simp [p0,p5,p14,p87])
private theorem p332 : Nat.Prime 102761 :=
  compact_node 6 [2, 2, 2, 5, 7, 367] (by simp [p0,p8,p30,p113])
private theorem p333 : Nat.Prime 21168767 :=
  compact_node 5 [2, 103, 102761] (by simp [p0,p87,p332])
private theorem p334 : Nat.Prime 10000000000011691 :=
  compact_node 2 [2, 3, 3, 5, 149, 35227, 21168767] (by simp [p0,p5,p8,p129,p331,p333])
private theorem p335 : Nat.Prime 8377 := by norm_num
private theorem p336 : Nat.Prime 13723 := by norm_num
private theorem p337 : Nat.Prime 76039 :=
  compact_node 12 [2, 3, 19, 23, 29] (by simp [p0,p5,p14,p34,p41])
private theorem p338 : Nat.Prime 10000000000011737 :=
  compact_node 5 [2, 2, 2, 11, 13, 8377, 13723, 76039] (by simp [p0,p6,p40,p335,p336,p337])
private theorem p339 : Nat.Prime 4289 := by norm_num
private theorem p340 : Nat.Prime 3733 := by norm_num
private theorem p341 : Nat.Prime 100567021 :=
  compact_node 6 [2, 2, 3, 5, 449, 3733] (by simp [p0,p5,p8,p75,p340])
private theorem p342 : Nat.Prime 166538986777 :=
  compact_node 10 [2, 2, 2, 3, 3, 23, 100567021] (by simp [p0,p5,p34,p341])
private theorem p343 : Nat.Prime 10000000000011743 :=
  compact_node 5 [2, 7, 4289, 166538986777] (by simp [p0,p30,p339,p342])
private theorem p344 : Nat.Prime 2371 := by norm_num
private theorem p345 : Nat.Prime 58901 :=
  compact_node 2 [2, 2, 5, 5, 19, 31] (by simp [p0,p8,p14,p42])
private theorem p346 : Nat.Prime 471209 :=
  compact_node 3 [2, 2, 2, 58901] (by simp [p0,p345])
private theorem p347 : Nat.Prime 147017209 :=
  compact_node 7 [2, 2, 2, 3, 13, 471209] (by simp [p0,p5,p40,p346])
private theorem p348 : Nat.Prime 12937514393 :=
  compact_node 3 [2, 2, 2, 11, 147017209] (by simp [p0,p6,p347])
private theorem p349 : Nat.Prime 10000000000011779 :=
  compact_node 2 [2, 163, 2371, 12937514393] (by simp [p0,p283,p344,p348])
private theorem p350 : Nat.Prime 115571 :=
  compact_node 2 [2, 5, 7, 13, 127] (by simp [p0,p8,p30,p40,p99])
private theorem p351 : Nat.Prime 12119 := by norm_num
private theorem p352 : Nat.Prime 787 := by norm_num
private theorem p353 : Nat.Prime 66109 :=
  compact_node 2 [2, 2, 3, 7, 787] (by simp [p0,p5,p30,p352])
private theorem p354 : Nat.Prime 4807049827 :=
  compact_node 3 [2, 3, 12119, 66109] (by simp [p0,p5,p351,p353])
private theorem p355 : Nat.Prime 10000000000011907 :=
  compact_node 13 [2, 3, 3, 115571, 4807049827] (by simp [p0,p5,p350,p354])
private theorem p356 : Nat.Prime 1439 := by norm_num
private theorem p357 : Nat.Prime 14281 := by norm_num
private theorem p358 : Nat.Prime 105601 :=
  compact_node 17 [2, 2, 2, 2, 2, 2, 2, 3, 5, 5, 11] (by simp [p0,p5,p8,p6])
private theorem p359 : Nat.Prime 5068849 :=
  compact_node 13 [2, 2, 2, 2, 3, 105601] (by simp [p0,p5,p358])
private theorem p360 : Nat.Prime 10000000000011937 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 1439, 14281, 5068849] (by simp [p0,p5,p356,p357,p359])
private theorem p361 : Nat.Prime 221653 :=
  compact_node 5 [2, 2, 3, 3, 47, 131] (by simp [p0,p5,p33,p154])
private theorem p362 : Nat.Prime 619 := by norm_num
private theorem p363 : Nat.Prime 42243037 :=
  compact_node 13 [2, 2, 3, 11, 11, 47, 619] (by simp [p0,p5,p6,p33,p362])
private theorem p364 : Nat.Prime 10000000000011949 :=
  compact_node 2 [2, 2, 3, 89, 221653, 42243037] (by simp [p0,p5,p50,p361,p363])
private theorem p365 : Nat.Prime 7237 := by norm_num
private theorem p366 : Nat.Prime 28949 :=
  compact_node 2 [2, 2, 7237] (by simp [p0,p365])
private theorem p367 : Nat.Prime 2431717 :=
  compact_node 2 [2, 2, 3, 7, 28949] (by simp [p0,p5,p30,p366])
private theorem p368 : Nat.Prime 293 := by norm_num
private theorem p369 : Nat.Prime 4397 := by norm_num
private theorem p370 : Nat.Prime 1028080159 :=
  compact_node 3 [2, 3, 7, 19, 293, 4397] (by simp [p0,p5,p30,p14,p368,p369])
private theorem p371 : Nat.Prime 10000000000012013 :=
  compact_node 2 [2, 2, 2431717, 1028080159] (by simp [p0,p367,p370])
private theorem p372 : Nat.Prime 941 := by norm_num
private theorem p373 : Nat.Prime 991 := by norm_num
private theorem p374 : Nat.Prime 6011 := by norm_num
private theorem p375 : Nat.Prime 33721711 :=
  compact_node 11 [2, 3, 5, 11, 17, 6011] (by simp [p0,p5,p8,p6,p63,p374])
private theorem p376 : Nat.Prime 10000000000012039 :=
  compact_node 3 [2, 3, 53, 941, 991, 33721711] (by simp [p0,p5,p49,p372,p373,p375])

run_cmd Lean.logInfo "STAGE 3"
def offsets : List ℕ := [108, 216, 296, 306, 366, 392, 446, 468, 486, 492, 546, 548, 552, 570, 618, 666, 822, 828, 842, 932, 972, 1058, 1136, 1142, 1200, 1232, 1290, 1296, 1308, 1346, 1442, 1472, 1532, 1602, 1658, 1686, 1722, 1742, 1752, 1778, 1806, 1830, 1848, 1932, 1958, 1998, 2010, 2100, 2126, 2130, 2142, 2162, 2186, 2226, 2252, 2270, 2316, 2322, 2358, 2486, 2516, 2528, 2592, 2618]
private def extra : List ℕ := []
private def test := compactGap 10000000000009421 offsets extra
run_cmd Lean.logInfo "STAGE 4"
private theorem s1 : Span test 1 65 := checkedSpan test 1 64
private theorem s65 : Span test 65 129 := checkedSpan test 65 64
private theorem s129 : Span test 129 193 := checkedSpan test 129 64
private theorem s193 : Span test 193 257 := checkedSpan test 193 64
private theorem s257 : Span test 257 321 := checkedSpan test 257 64
private theorem s321 : Span test 321 385 := checkedSpan test 321 64
private theorem s385 : Span test 385 449 := checkedSpan test 385 64
private theorem s449 : Span test 449 513 := checkedSpan test 449 64
run_cmd Lean.logInfo "STAGE 5"
private theorem s513 : Span test 513 577 := checkedSpan test 513 64
private theorem s577 : Span test 577 641 := checkedSpan test 577 64
private theorem s641 : Span test 641 705 := checkedSpan test 641 64
private theorem s705 : Span test 705 769 := checkedSpan test 705 64
private theorem s769 : Span test 769 833 := checkedSpan test 769 64
private theorem s833 : Span test 833 897 := checkedSpan test 833 64
private theorem s897 : Span test 897 961 := checkedSpan test 897 64
private theorem s961 : Span test 961 1025 := checkedSpan test 961 64
run_cmd Lean.logInfo "STAGE 6"
private theorem s1025 : Span test 1025 1089 := checkedSpan test 1025 64
private theorem s1089 : Span test 1089 1153 := checkedSpan test 1089 64
private theorem s1153 : Span test 1153 1217 := checkedSpan test 1153 64
private theorem s1217 : Span test 1217 1281 := checkedSpan test 1217 64
private theorem s1281 : Span test 1281 1345 := checkedSpan test 1281 64
private theorem s1345 : Span test 1345 1409 := checkedSpan test 1345 64
private theorem s1409 : Span test 1409 1473 := checkedSpan test 1409 64
private theorem s1473 : Span test 1473 1537 := checkedSpan test 1473 64
run_cmd Lean.logInfo "STAGE 7"
private theorem s1537 : Span test 1537 1601 := checkedSpan test 1537 64
private theorem s1601 : Span test 1601 1665 := checkedSpan test 1601 64
private theorem s1665 : Span test 1665 1729 := checkedSpan test 1665 64
private theorem s1729 : Span test 1729 1793 := checkedSpan test 1729 64
private theorem s1793 : Span test 1793 1857 := checkedSpan test 1793 64
private theorem s1857 : Span test 1857 1921 := checkedSpan test 1857 64
private theorem s1921 : Span test 1921 1985 := checkedSpan test 1921 64
private theorem s1985 : Span test 1985 2049 := checkedSpan test 1985 64
run_cmd Lean.logInfo "STAGE 8"
private theorem s2049 : Span test 2049 2113 := checkedSpan test 2049 64
private theorem s2113 : Span test 2113 2177 := checkedSpan test 2113 64
private theorem s2177 : Span test 2177 2241 := checkedSpan test 2177 64
private theorem s2241 : Span test 2241 2305 := checkedSpan test 2241 64
private theorem s2305 : Span test 2305 2369 := checkedSpan test 2305 64
private theorem s2369 : Span test 2369 2433 := checkedSpan test 2369 64
private theorem s2433 : Span test 2433 2497 := checkedSpan test 2433 64
private theorem s2497 : Span test 2497 2561 := checkedSpan test 2497 64
private theorem s2561 : Span test 2561 2619 := checkedSpan test 2561 58
run_cmd Lean.logInfo "STAGE 9"
private theorem checked : Span test 1 2619 := ((((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join (s1409.join s1473))).join (((s1537.join s1601).join (s1665.join s1729)).join ((s1793.join s1857).join (s1921.join s1985))))).join ((((s2049.join s2113).join (s2177.join s2241)).join ((s2305.join s2369).join (s2433.join s2497))).join s2561))
run_cmd Lean.logInfo "STAGE 10"
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000009421+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p20,p29,p39,p48,p55,p60,p66,p73,p78,p84,p93,p98,p104,p109,p116,p121,p128,p136,p141,p147,p153,p158,p166,p172,p179,p185,p191,p197,p204,p206,p212,p217,p225,p229,p235,p240,p246,p252,p258,p263,p267,p270,p275,p280,p285,p292,p297,p302,p307,p313,p317,p321,p326,p330,p334,p338,p343,p349,p355,p360,p364,p371,p376, true_and]
  simp

run_cmd Lean.logInfo "STAGE 11"
theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 2618) :
    Nat.Prime (10000000000009421+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 64) : ℕ := offsets.get ⟨j, j.isLt⟩
run_cmd Lean.logInfo "STAGE 12"
theorem nth_prime (j : Fin 64) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000009421 + (j:ℕ)) = 10000000000009421 + offset j := by
  have h : ∀ t : Fin 64, 1 ≤ offset t ∧ offset t ≤ 2618 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

run_cmd Lean.logInfo "STAGE 13"
theorem run : RunProof 10000000000009421 10000000000012039 256 64 := by
  have h := count_before_offset (b := 10000000000009421) (u := 2618) (o := 2619)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 2619)).card = 64 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.Diagnose
