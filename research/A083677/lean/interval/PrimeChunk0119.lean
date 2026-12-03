import Runs

namespace A083677Sieve.PrimeChunk0119

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 31 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 6151 := by norm_num
private theorem p5 : Nat.Prime 61511 :=
  compact_node 7 [2, 5, 6151] (by simp [p0,p3,p4])
private theorem p6 : Nat.Prime 7 := by norm_num
private theorem p7 : Nat.Prime 17 := by norm_num
private theorem p8 : Nat.Prime 293 := by norm_num
private theorem p9 : Nat.Prime 2089 := by norm_num
private theorem p10 : Nat.Prime 874045957 :=
  compact_node 5 [2, 2, 3, 7, 17, 293, 2089] (by simp [p0,p1,p6,p7,p8,p9])
private theorem p11 : Nat.Prime 10000000000151023 :=
  compact_node 3 [2, 3, 31, 61511, 874045957] (by simp [p0,p1,p2,p5,p10])
private theorem p12 : Nat.Prime 11 := by norm_num
private theorem p13 : Nat.Prime 2837 := by norm_num
private theorem p14 : Nat.Prime 13 := by norm_num
private theorem p15 : Nat.Prime 5477 := by norm_num
private theorem p16 : Nat.Prime 142403 :=
  compact_node 2 [2, 13, 5477] (by simp [p0,p14,p15])
private theorem p17 : Nat.Prime 10000000000151041 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 5, 11, 293, 2837, 142403] (by simp [p0,p1,p3,p12,p8,p13,p16])
private theorem p18 : Nat.Prime 2503 := by norm_num
private theorem p19 : Nat.Prime 1576891 :=
  compact_node 2 [2, 3, 3, 5, 7, 2503] (by simp [p0,p1,p3,p6,p18])
private theorem p20 : Nat.Prime 23 := by norm_num
private theorem p21 : Nat.Prime 17729 := by norm_num
private theorem p22 : Nat.Prime 264233017 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 3, 23, 17729] (by simp [p0,p1,p20,p21])
private theorem p23 : Nat.Prime 1585398103 :=
  compact_node 3 [2, 3, 264233017] (by simp [p0,p1,p22])
private theorem p24 : Nat.Prime 10000000000151093 :=
  compact_node 2 [2, 2, 1576891, 1585398103] (by simp [p0,p19,p23])
private theorem p25 : Nat.Prime 10723 := by norm_num
private theorem p26 : Nat.Prime 128677 :=
  compact_node 2 [2, 2, 3, 10723] (by simp [p0,p1,p25])
private theorem p27 : Nat.Prime 127 := by norm_num
private theorem p28 : Nat.Prime 1493 := by norm_num
private theorem p29 : Nat.Prime 51194971 :=
  compact_node 2 [2, 3, 3, 3, 5, 127, 1493] (by simp [p0,p1,p3,p27,p28])
private theorem p30 : Nat.Prime 10000000000151107 :=
  compact_node 3 [2, 3, 11, 23, 128677, 51194971] (by simp [p0,p1,p12,p20,p26,p29])
private theorem p31 : Nat.Prime 53 := by norm_num
private theorem p32 : Nat.Prime 59 := by norm_num
private theorem p33 : Nat.Prime 137 := by norm_num
private theorem p34 : Nat.Prime 647 := by norm_num
private theorem p35 : Nat.Prime 1879 := by norm_num
private theorem p36 : Nat.Prime 22549 :=
  compact_node 2 [2, 2, 3, 1879] (by simp [p0,p1,p35])
private theorem p37 : Nat.Prime 291784061 :=
  compact_node 2 [2, 2, 5, 647, 22549] (by simp [p0,p3,p34,p36])
private theorem p38 : Nat.Prime 2334272489 :=
  compact_node 3 [2, 2, 2, 291784061] (by simp [p0,p37])
private theorem p39 : Nat.Prime 10000000000151111 :=
  compact_node 11 [2, 5, 53, 59, 137, 2334272489] (by simp [p0,p3,p31,p32,p33,p38])
private theorem p40 : Nat.Prime 29 := by norm_num
private theorem p41 : Nat.Prime 1291 := by norm_num
private theorem p42 : Nat.Prime 359 := by norm_num
private theorem p43 : Nat.Prime 132113 :=
  compact_node 3 [2, 2, 2, 2, 23, 359] (by simp [p0,p20,p42])
private theorem p44 : Nat.Prime 792679 :=
  compact_node 3 [2, 3, 132113] (by simp [p0,p1,p43])
private theorem p45 : Nat.Prime 9512149 :=
  compact_node 2 [2, 2, 3, 792679] (by simp [p0,p1,p44])
private theorem p46 : Nat.Prime 38048597 :=
  compact_node 2 [2, 2, 9512149] (by simp [p0,p45])
private theorem p47 : Nat.Prime 989263523 :=
  compact_node 2 [2, 13, 38048597] (by simp [p0,p14,p46])
private theorem p48 : Nat.Prime 10000000000151191 :=
  compact_node 6 [2, 3, 3, 3, 5, 29, 1291, 989263523] (by simp [p0,p1,p3,p40,p41,p47])
private theorem p49 : Nat.Prime 1579 := by norm_num
private theorem p50 : Nat.Prime 91583 :=
  compact_node 5 [2, 29, 1579] (by simp [p0,p40,p49])
private theorem p51 : Nat.Prime 43 := by norm_num
private theorem p52 : Nat.Prime 13043 := by norm_num
private theorem p53 : Nat.Prime 568700887 :=
  compact_node 5 [2, 3, 13, 13, 43, 13043] (by simp [p0,p1,p14,p51,p52])
private theorem p54 : Nat.Prime 416666666672969 :=
  compact_node 3 [2, 2, 2, 91583, 568700887] (by simp [p0,p50,p53])
private theorem p55 : Nat.Prime 10000000000151257 :=
  compact_node 5 [2, 2, 2, 3, 416666666672969] (by simp [p0,p1,p54])
private theorem p56 : Nat.Prime 41 := by norm_num
private theorem p57 : Nat.Prime 2161 := by norm_num
private theorem p58 : Nat.Prime 143551 :=
  compact_node 3 [2, 3, 3, 5, 5, 11, 29] (by simp [p0,p1,p3,p12,p40])
private theorem p59 : Nat.Prime 22393957 :=
  compact_node 2 [2, 2, 3, 13, 143551] (by simp [p0,p1,p14,p58])
private theorem p60 : Nat.Prime 10000000000151281 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 5, 7, 41, 2161, 22393957] (by simp [p0,p1,p3,p6,p56,p57,p59])
private theorem p61 : Nat.Prime 245389 :=
  compact_node 2 [2, 2, 3, 11, 11, 13, 13] (by simp [p0,p1,p12,p14])
private theorem p62 : Nat.Prime 61 := by norm_num
private theorem p63 : Nat.Prime 79 := by norm_num
private theorem p64 : Nat.Prime 1852346497 :=
  compact_node 17 [2, 2, 2, 2, 2, 2, 2, 3, 7, 11, 13, 61, 79] (by simp [p0,p1,p6,p12,p14,p62,p63])
private theorem p65 : Nat.Prime 10000000000151327 :=
  compact_node 5 [2, 11, 245389, 1852346497] (by simp [p0,p12,p61,p64])
private theorem p66 : Nat.Prime 103 := by norm_num
private theorem p67 : Nat.Prime 8963 := by norm_num
private theorem p68 : Nat.Prime 179261 :=
  compact_node 2 [2, 2, 5, 8963] (by simp [p0,p3,p67])
private theorem p69 : Nat.Prime 113 := by norm_num
private theorem p70 : Nat.Prime 157 := by norm_num
private theorem p71 : Nat.Prime 851569 :=
  compact_node 14 [2, 2, 2, 2, 3, 113, 157] (by simp [p0,p1,p69,p70])
private theorem p72 : Nat.Prime 270798943 :=
  compact_node 3 [2, 3, 53, 851569] (by simp [p0,p1,p31,p71])
private theorem p73 : Nat.Prime 10000000000151339 :=
  compact_node 2 [2, 103, 179261, 270798943] (by simp [p0,p66,p68,p72])
private theorem p74 : Nat.Prime 166666666669189 :=
  compact_node 6 [2, 2, 3, 7, 41, 2161, 22393957] (by simp [p0,p1,p6,p56,p57,p59])
private theorem p75 : Nat.Prime 10000000000151341 :=
  compact_node 2 [2, 2, 3, 5, 166666666669189] (by simp [p0,p1,p3,p74])
private theorem p76 : Nat.Prime 67 := by norm_num
private theorem p77 : Nat.Prime 1667 := by norm_num
private theorem p78 : Nat.Prime 4013 := by norm_num
private theorem p79 : Nat.Prime 21152739703 :=
  compact_node 3 [2, 3, 17, 31, 1667, 4013] (by simp [p0,p1,p7,p2,p77,p78])
private theorem p80 : Nat.Prime 126916438219 :=
  compact_node 2 [2, 3, 21152739703] (by simp [p0,p1,p79])
private theorem p81 : Nat.Prime 10000000000151449 :=
  compact_node 11 [2, 2, 2, 3, 7, 7, 67, 126916438219] (by simp [p0,p1,p6,p76,p80])
private theorem p82 : Nat.Prime 2063 := by norm_num
private theorem p83 : Nat.Prime 101 := by norm_num
private theorem p84 : Nat.Prime 21817 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 101] (by simp [p0,p1,p83])
private theorem p85 : Nat.Prime 11743 := by norm_num
private theorem p86 : Nat.Prime 117431 :=
  compact_node 13 [2, 5, 11743] (by simp [p0,p3,p85])
private theorem p87 : Nat.Prime 234863 :=
  compact_node 5 [2, 117431] (by simp [p0,p86])
private theorem p88 : Nat.Prime 10000000000151459 :=
  compact_node 6 [2, 11, 43, 2063, 21817, 234863] (by simp [p0,p12,p51,p82,p84,p87])
private theorem p89 : Nat.Prime 787 := by norm_num
private theorem p90 : Nat.Prime 811 := by norm_num
private theorem p91 : Nat.Prime 6991 := by norm_num
private theorem p92 : Nat.Prime 453802868041 :=
  compact_node 7 [2, 2, 2, 3, 5, 23, 29, 811, 6991] (by simp [p0,p1,p3,p20,p40,p90,p91])
private theorem p93 : Nat.Prime 10000000000151477 :=
  compact_node 2 [2, 2, 7, 787, 453802868041] (by simp [p0,p6,p89,p92])
private theorem p94 : Nat.Prime 397 := by norm_num
private theorem p95 : Nat.Prime 683 := by norm_num
private theorem p96 : Nat.Prime 467 := by norm_num
private theorem p97 : Nat.Prime 1741 := by norm_num
private theorem p98 : Nat.Prime 4878283 :=
  compact_node 2 [2, 3, 467, 1741] (by simp [p0,p1,p96,p97])
private theorem p99 : Nat.Prime 146348491 :=
  compact_node 2 [2, 3, 5, 4878283] (by simp [p0,p1,p3,p98])
private theorem p100 : Nat.Prime 10000000000151533 :=
  compact_node 6 [2, 2, 3, 3, 7, 397, 683, 146348491] (by simp [p0,p1,p6,p94,p95,p99])
private theorem p101 : Nat.Prime 709 := by norm_num
private theorem p102 : Nat.Prime 4889 := by norm_num
private theorem p103 : Nat.Prime 6932603 :=
  compact_node 2 [2, 709, 4889] (by simp [p0,p101,p102])
private theorem p104 : Nat.Prime 13865207 :=
  compact_node 5 [2, 6932603] (by simp [p0,p103])
private theorem p105 : Nat.Prime 14731 := by norm_num
private theorem p106 : Nat.Prime 120204961 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 5, 17, 14731] (by simp [p0,p1,p3,p7,p105])
private theorem p107 : Nat.Prime 10000000000151563 :=
  compact_node 2 [2, 3, 13865207, 120204961] (by simp [p0,p1,p104,p106])
private theorem p108 : Nat.Prime 193 := by norm_num
private theorem p109 : Nat.Prime 83 := by norm_num
private theorem p110 : Nat.Prime 16339 := by norm_num
private theorem p111 : Nat.Prime 65357 :=
  compact_node 2 [2, 2, 16339] (by simp [p0,p110])
private theorem p112 : Nat.Prime 3634502771 :=
  compact_node 2 [2, 5, 67, 83, 65357] (by simp [p0,p3,p76,p109,p111])
private theorem p113 : Nat.Prime 416666666672983 :=
  compact_node 3 [2, 3, 3, 3, 11, 193, 3634502771] (by simp [p0,p1,p12,p108,p112])
private theorem p114 : Nat.Prime 10000000000151593 :=
  compact_node 5 [2, 2, 2, 3, 416666666672983] (by simp [p0,p1,p113])
private theorem p115 : Nat.Prime 73 := by norm_num
private theorem p116 : Nat.Prime 823 := by norm_num
private theorem p117 : Nat.Prime 5843 := by norm_num
private theorem p118 : Nat.Prime 35059 :=
  compact_node 10 [2, 3, 5843] (by simp [p0,p1,p117])
private theorem p119 : Nat.Prime 118691 :=
  compact_node 2 [2, 5, 11, 13, 83] (by simp [p0,p3,p12,p14,p109])
private theorem p120 : Nat.Prime 8322375539 :=
  compact_node 2 [2, 35059, 118691] (by simp [p0,p118,p119])
private theorem p121 : Nat.Prime 10000000000151621 :=
  compact_node 2 [2, 2, 5, 73, 823, 8322375539] (by simp [p0,p3,p115,p116,p120])
private theorem p122 : Nat.Prime 70381 :=
  compact_node 10 [2, 2, 3, 3, 5, 17, 23] (by simp [p0,p1,p3,p7,p20])
private theorem p123 : Nat.Prime 479 := by norm_num
private theorem p124 : Nat.Prime 8803 := by norm_num
private theorem p125 : Nat.Prime 227698399 :=
  compact_node 3 [2, 3, 3, 3, 479, 8803] (by simp [p0,p1,p123,p124])
private theorem p126 : Nat.Prime 2732380789 :=
  compact_node 2 [2, 2, 3, 227698399] (by simp [p0,p1,p125])
private theorem p127 : Nat.Prime 10000000000151669 :=
  compact_node 2 [2, 2, 13, 70381, 2732380789] (by simp [p0,p14,p122,p126])
private theorem p128 : Nat.Prime 5689 := by norm_num
private theorem p129 : Nat.Prime 56891 :=
  compact_node 2 [2, 5, 5689] (by simp [p0,p3,p128])
private theorem p130 : Nat.Prime 341347 :=
  compact_node 2 [2, 3, 56891] (by simp [p0,p1,p129])
private theorem p131 : Nat.Prime 733 := by norm_num
private theorem p132 : Nat.Prime 24923 :=
  compact_node 2 [2, 17, 733] (by simp [p0,p7,p131])
private theorem p133 : Nat.Prime 2542147 :=
  compact_node 2 [2, 3, 17, 24923] (by simp [p0,p1,p7,p132])
private theorem p134 : Nat.Prime 10000000000151717 :=
  compact_node 2 [2, 2, 43, 67, 341347, 2542147] (by simp [p0,p51,p76,p130,p133])
private theorem p135 : Nat.Prime 263 := by norm_num
private theorem p136 : Nat.Prime 1453 := by norm_num
private theorem p137 : Nat.Prime 5639 := by norm_num
private theorem p138 : Nat.Prime 101503 :=
  compact_node 5 [2, 3, 3, 5639] (by simp [p0,p1,p137])
private theorem p139 : Nat.Prime 10000000000151771 :=
  compact_node 2 [2, 5, 7, 29, 127, 263, 1453, 101503] (by simp [p0,p3,p6,p40,p27,p135,p136,p138])
private theorem p140 : Nat.Prime 199 := by norm_num
private theorem p141 : Nat.Prime 37 := by norm_num
private theorem p142 : Nat.Prime 1307 := by norm_num
private theorem p143 : Nat.Prime 26141 :=
  compact_node 2 [2, 2, 5, 1307] (by simp [p0,p3,p142])
private theorem p144 : Nat.Prime 5025125628217 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 37, 67, 359, 26141] (by simp [p0,p1,p141,p76,p42,p143])
private theorem p145 : Nat.Prime 10000000000151831 :=
  compact_node 13 [2, 5, 199, 5025125628217] (by simp [p0,p3,p140,p144])
private theorem p146 : Nat.Prime 3407 := by norm_num
private theorem p147 : Nat.Prime 21259681 :=
  compact_node 46 [2, 2, 2, 2, 2, 3, 5, 13, 3407] (by simp [p0,p1,p3,p14,p146])
private theorem p148 : Nat.Prime 373 := by norm_num
private theorem p149 : Nat.Prime 821 := by norm_num
private theorem p150 : Nat.Prime 9799457 :=
  compact_node 3 [2, 2, 2, 2, 2, 373, 821] (by simp [p0,p148,p149])
private theorem p151 : Nat.Prime 58796743 :=
  compact_node 3 [2, 3, 9799457] (by simp [p0,p1,p150])
private theorem p152 : Nat.Prime 5000000000075933 :=
  compact_node 2 [2, 2, 21259681, 58796743] (by simp [p0,p147,p151])
private theorem p153 : Nat.Prime 10000000000151867 :=
  compact_node 2 [2, 5000000000075933] (by simp [p0,p152])
private theorem p154 : Nat.Prime 601 := by norm_num
private theorem p155 : Nat.Prime 42071 :=
  compact_node 7 [2, 5, 7, 601] (by simp [p0,p3,p6,p154])
private theorem p156 : Nat.Prime 84143 :=
  compact_node 5 [2, 42071] (by simp [p0,p155])
private theorem p157 : Nat.Prime 827 := by norm_num
private theorem p158 : Nat.Prime 23761 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 5, 11] (by simp [p0,p1,p3,p12])
private theorem p159 : Nat.Prime 353706247 :=
  compact_node 3 [2, 3, 3, 827, 23761] (by simp [p0,p1,p157,p158])
private theorem p160 : Nat.Prime 1414824989 :=
  compact_node 2 [2, 2, 353706247] (by simp [p0,p159])
private theorem p161 : Nat.Prime 10000000000151869 :=
  compact_node 2 [2, 2, 3, 7, 84143, 1414824989] (by simp [p0,p1,p6,p156,p160])
private theorem p162 : Nat.Prime 13020833333531 :=
  compact_node 2 [2, 5, 11, 293, 2837, 142403] (by simp [p0,p3,p12,p8,p13,p16])
private theorem p163 : Nat.Prime 156250000002373 :=
  compact_node 2 [2, 2, 3, 13020833333531] (by simp [p0,p1,p162])
private theorem p164 : Nat.Prime 10000000000151873 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 156250000002373] (by simp [p0,p163])
private theorem p165 : Nat.Prime 23303701 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 3, 5, 5, 7, 137] (by simp [p0,p1,p3,p6,p33])
private theorem p166 : Nat.Prime 19 := by norm_num
private theorem p167 : Nat.Prime 18097 := by norm_num
private theorem p168 : Nat.Prime 1375373 :=
  compact_node 2 [2, 2, 19, 18097] (by simp [p0,p166,p167])
private theorem p169 : Nat.Prime 35759699 :=
  compact_node 2 [2, 13, 1375373] (by simp [p0,p14,p168])
private theorem p170 : Nat.Prime 10000000000151989 :=
  compact_node 2 [2, 2, 3, 23303701, 35759699] (by simp [p0,p1,p165,p169])
private theorem p171 : Nat.Prime 131 := by norm_num
private theorem p172 : Nat.Prime 401 := by norm_num
private theorem p173 : Nat.Prime 643 := by norm_num
private theorem p174 : Nat.Prime 53957989 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 7, 37, 643] (by simp [p0,p1,p6,p141,p173])
private theorem p175 : Nat.Prime 43274307179 :=
  compact_node 2 [2, 401, 53957989] (by simp [p0,p172,p174])
private theorem p176 : Nat.Prime 10000000000152037 :=
  compact_node 2 [2, 2, 3, 3, 7, 7, 131, 43274307179] (by simp [p0,p1,p6,p171,p175])
private theorem p177 : Nat.Prime 8737 := by norm_num
private theorem p178 : Nat.Prime 97 := by norm_num
private theorem p179 : Nat.Prime 1501949 :=
  compact_node 2 [2, 2, 7, 7, 79, 97] (by simp [p0,p6,p63,p178])
private theorem p180 : Nat.Prime 3003899 :=
  compact_node 2 [2, 1501949] (by simp [p0,p179])
private theorem p181 : Nat.Prime 72093577 :=
  compact_node 10 [2, 2, 2, 3, 3003899] (by simp [p0,p1,p180])
private theorem p182 : Nat.Prime 27251372107 :=
  compact_node 2 [2, 3, 3, 3, 7, 72093577] (by simp [p0,p1,p6,p181])
private theorem p183 : Nat.Prime 10000000000152079 :=
  compact_node 3 [2, 3, 7, 8737, 27251372107] (by simp [p0,p1,p6,p177,p182])
private theorem p184 : Nat.Prime 179 := by norm_num
private theorem p185 : Nat.Prime 574949 :=
  compact_node 3 [2, 2, 11, 73, 179] (by simp [p0,p12,p115,p184])
private theorem p186 : Nat.Prime 3793 := by norm_num
private theorem p187 : Nat.Prime 11239 := by norm_num
private theorem p188 : Nat.Prime 8696423509 :=
  compact_node 14 [2, 2, 3, 17, 3793, 11239] (by simp [p0,p1,p7,p186,p187])
private theorem p189 : Nat.Prime 10000000000152083 :=
  compact_node 2 [2, 574949, 8696423509] (by simp [p0,p185,p188])
private theorem p190 : Nat.Prime 4513 := by norm_num
private theorem p191 : Nat.Prime 11489 := by norm_num
private theorem p192 : Nat.Prime 344671 :=
  compact_node 3 [2, 3, 5, 11489] (by simp [p0,p1,p3,p191])
private theorem p193 : Nat.Prime 67555517 :=
  compact_node 2 [2, 2, 7, 7, 344671] (by simp [p0,p6,p192])
private theorem p194 : Nat.Prime 540444137 :=
  compact_node 3 [2, 2, 2, 67555517] (by simp [p0,p193])
private theorem p195 : Nat.Prime 10000000000152101 :=
  compact_node 3 [2, 2, 5, 5, 41, 4513, 540444137] (by simp [p0,p3,p56,p190,p194])
private theorem p196 : Nat.Prime 54499 :=
  compact_node 3 [2, 3, 31, 293] (by simp [p0,p1,p2,p8])
private theorem p197 : Nat.Prime 4250923 :=
  compact_node 2 [2, 3, 13, 54499] (by simp [p0,p1,p14,p196])
private theorem p198 : Nat.Prime 11531521 :=
  compact_node 23 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 5, 7, 11, 13] (by simp [p0,p1,p3,p6,p12,p14])
private theorem p199 : Nat.Prime 10000000000152133 :=
  compact_node 2 [2, 2, 3, 17, 4250923, 11531521] (by simp [p0,p1,p7,p197,p198])
private theorem p200 : Nat.Prime 257 := by norm_num
private theorem p201 : Nat.Prime 109 := by norm_num
private theorem p202 : Nat.Prime 28123 :=
  compact_node 2 [2, 3, 43, 109] (by simp [p0,p1,p51,p201])
private theorem p203 : Nat.Prime 11979835541 :=
  compact_node 3 [2, 2, 5, 19, 19, 59, 28123] (by simp [p0,p3,p166,p32,p202])
private theorem p204 : Nat.Prime 5000000000076089 :=
  compact_node 3 [2, 2, 2, 7, 29, 257, 11979835541] (by simp [p0,p6,p40,p200,p203])
private theorem p205 : Nat.Prime 10000000000152179 :=
  compact_node 2 [2, 5000000000076089] (by simp [p0,p204])

def offsets : List ℕ := [6, 24, 76, 90, 94, 174, 240, 264, 310, 322, 324, 432, 442, 460, 516, 546, 576, 604, 652, 700, 754, 814, 850, 852, 856, 972, 1020, 1062, 1066, 1084, 1116, 1162]
private def extra : List ℕ := []
private def test := compactGap 10000000000151017 offsets extra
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
private theorem s1153 : Span test 1153 1163 := checkedSpan test 1153 10
private theorem checked : Span test 1 1163 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000151017+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p17,p24,p30,p39,p48,p55,p60,p65,p73,p75,p81,p88,p93,p100,p107,p114,p121,p127,p134,p139,p145,p153,p161,p164,p170,p176,p183,p189,p195,p199,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1162) :
    Nat.Prime (10000000000151017+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000151017 + (j:ℕ)) = 10000000000151017 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1162 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000151017 10000000000152179 4064 32 := by
  have h := count_before_offset (b := 10000000000151017) (u := 1162) (o := 1163)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1163)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0119
