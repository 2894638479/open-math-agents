import Runs

namespace A083677Sieve.PrimeChunk0162

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 71 := by norm_num
private theorem p3 : Nat.Prime 11 := by norm_num
private theorem p4 : Nat.Prime 17 := by norm_num
private theorem p5 : Nat.Prime 23 := by norm_num
private theorem p6 : Nat.Prime 379 := by norm_num
private theorem p7 : Nat.Prime 69737 :=
  compact_node 3 [2, 2, 2, 23, 379] (by simp [p0,p5,p6])
private theorem p8 : Nat.Prime 7 := by norm_num
private theorem p9 : Nat.Prime 2381 := by norm_num
private theorem p10 : Nat.Prime 100003 :=
  compact_node 2 [2, 3, 7, 2381] (by simp [p0,p1,p8,p9])
private theorem p11 : Nat.Prime 23474178404227 :=
  compact_node 11 [2, 3, 3, 11, 17, 69737, 100003] (by simp [p0,p1,p3,p4,p7,p10])
private theorem p12 : Nat.Prime 10000000000200703 :=
  compact_node 3 [2, 3, 71, 23474178404227] (by simp [p0,p1,p2,p11])
private theorem p13 : Nat.Prime 5 := by norm_num
private theorem p14 : Nat.Prime 13 := by norm_num
private theorem p15 : Nat.Prime 8039 := by norm_num
private theorem p16 : Nat.Prime 17766191 :=
  compact_node 7 [2, 5, 13, 17, 8039] (by simp [p0,p13,p14,p4,p15])
private theorem p17 : Nat.Prime 31 := by norm_num
private theorem p18 : Nat.Prime 467 := by norm_num
private theorem p19 : Nat.Prime 521173 :=
  compact_node 5 [2, 2, 3, 3, 31, 467] (by simp [p0,p1,p17,p18])
private theorem p20 : Nat.Prime 46905571 :=
  compact_node 11 [2, 3, 3, 5, 521173] (by simp [p0,p1,p13,p19])
private theorem p21 : Nat.Prime 10000000000200733 :=
  compact_node 2 [2, 2, 3, 17766191, 46905571] (by simp [p0,p1,p16,p20])
private theorem p22 : Nat.Prime 29 := by norm_num
private theorem p23 : Nat.Prime 18757 := by norm_num
private theorem p24 : Nat.Prime 3257 := by norm_num
private theorem p25 : Nat.Prime 15679 := by norm_num
private theorem p26 : Nat.Prime 102133007 :=
  compact_node 5 [2, 3257, 15679] (by simp [p0,p24,p25])
private theorem p27 : Nat.Prime 10000000000200781 :=
  compact_node 10 [2, 2, 3, 3, 5, 29, 18757, 102133007] (by simp [p0,p1,p13,p22,p23,p26])
private theorem p28 : Nat.Prime 127 := by norm_num
private theorem p29 : Nat.Prime 827 := by norm_num
private theorem p30 : Nat.Prime 2099 := by norm_num
private theorem p31 : Nat.Prime 43 := by norm_num
private theorem p32 : Nat.Prime 41 := by norm_num
private theorem p33 : Nat.Prime 67 := by norm_num
private theorem p34 : Nat.Prime 21977 :=
  compact_node 3 [2, 2, 2, 41, 67] (by simp [p0,p32,p33])
private theorem p35 : Nat.Prime 1890023 :=
  compact_node 5 [2, 43, 21977] (by simp [p0,p31,p34])
private theorem p36 : Nat.Prime 2500000000050199 :=
  compact_node 3 [2, 3, 127, 827, 2099, 1890023] (by simp [p0,p1,p28,p29,p30,p35])
private theorem p37 : Nat.Prime 10000000000200797 :=
  compact_node 2 [2, 2, 2500000000050199] (by simp [p0,p36])
private theorem p38 : Nat.Prime 227 := by norm_num
private theorem p39 : Nat.Prime 79 := by norm_num
private theorem p40 : Nat.Prime 661 := by norm_num
private theorem p41 : Nat.Prime 27763 :=
  compact_node 3 [2, 3, 7, 661] (by simp [p0,p1,p8,p40])
private theorem p42 : Nat.Prime 1258940999 :=
  compact_node 7 [2, 7, 41, 79, 27763] (by simp [p0,p8,p32,p39,p41])
private theorem p43 : Nat.Prime 10000000000200817 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 3, 227, 1258940999] (by simp [p0,p1,p38,p42])
private theorem p44 : Nat.Prime 59 := by norm_num
private theorem p45 : Nat.Prime 6029 := by norm_num
private theorem p46 : Nat.Prime 976699 :=
  compact_node 2 [2, 3, 3, 3, 3, 6029] (by simp [p0,p1,p45])
private theorem p47 : Nat.Prime 89 := by norm_num
private theorem p48 : Nat.Prime 9640837 :=
  compact_node 2 [2, 2, 3, 3, 3, 17, 59, 89] (by simp [p0,p1,p4,p44,p47])
private theorem p49 : Nat.Prime 10000000000200907 :=
  compact_node 2 [2, 3, 3, 59, 976699, 9640837] (by simp [p0,p1,p44,p46,p48])
private theorem p50 : Nat.Prime 83 := by norm_num
private theorem p51 : Nat.Prime 13807 := by norm_num
private theorem p52 : Nat.Prime 55229 :=
  compact_node 2 [2, 2, 13807] (by simp [p0,p51])
private theorem p53 : Nat.Prime 110459 :=
  compact_node 2 [2, 55229] (by simp [p0,p52])
private theorem p54 : Nat.Prime 151 := by norm_num
private theorem p55 : Nat.Prime 1447 := by norm_num
private theorem p56 : Nat.Prime 873989 :=
  compact_node 2 [2, 2, 151, 1447] (by simp [p0,p54,p55])
private theorem p57 : Nat.Prime 1747979 :=
  compact_node 2 [2, 873989] (by simp [p0,p56])
private theorem p58 : Nat.Prime 10000000000200913 :=
  compact_node 5 [2, 2, 2, 2, 3, 13, 83, 110459, 1747979] (by simp [p0,p1,p14,p50,p53,p57])
private theorem p59 : Nat.Prime 61 := by norm_num
private theorem p60 : Nat.Prime 97 := by norm_num
private theorem p61 : Nat.Prime 269 := by norm_num
private theorem p62 : Nat.Prime 3631 := by norm_num
private theorem p63 : Nat.Prime 727 := by norm_num
private theorem p64 : Nat.Prime 50891 :=
  compact_node 2 [2, 5, 7, 727] (by simp [p0,p13,p8,p63])
private theorem p65 : Nat.Prime 10000000000200923 :=
  compact_node 2 [2, 17, 61, 97, 269, 3631, 50891] (by simp [p0,p4,p59,p60,p61,p62,p64])
private theorem p66 : Nat.Prime 173 := by norm_num
private theorem p67 : Nat.Prime 6047 := by norm_num
private theorem p68 : Nat.Prime 5953 := by norm_num
private theorem p69 : Nat.Prime 250027 :=
  compact_node 3 [2, 3, 7, 5953] (by simp [p0,p1,p8,p68])
private theorem p70 : Nat.Prime 531057349 :=
  compact_node 2 [2, 2, 3, 3, 59, 250027] (by simp [p0,p1,p44,p69])
private theorem p71 : Nat.Prime 10000000000200943 :=
  compact_node 3 [2, 3, 3, 173, 6047, 531057349] (by simp [p0,p1,p66,p67,p70])
private theorem p72 : Nat.Prime 2063 := by norm_num
private theorem p73 : Nat.Prime 109 := by norm_num
private theorem p74 : Nat.Prime 113143 :=
  compact_node 3 [2, 3, 109, 173] (by simp [p0,p1,p73,p66])
private theorem p75 : Nat.Prime 887 := by norm_num
private theorem p76 : Nat.Prime 186271 :=
  compact_node 12 [2, 3, 5, 7, 887] (by simp [p0,p1,p13,p8,p75])
private theorem p77 : Nat.Prime 10000000000200971 :=
  compact_node 2 [2, 5, 23, 2063, 113143, 186271] (by simp [p0,p13,p5,p72,p74,p76])
private theorem p78 : Nat.Prime 1381 := by norm_num
private theorem p79 : Nat.Prime 397729 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 1381] (by simp [p0,p1,p78])
private theorem p80 : Nat.Prime 19 := by norm_num
private theorem p81 : Nat.Prime 547 := by norm_num
private theorem p82 : Nat.Prime 12471601 :=
  compact_node 17 [2, 2, 2, 2, 3, 5, 5, 19, 547] (by simp [p0,p1,p13,p80,p81])
private theorem p83 : Nat.Prime 74829607 :=
  compact_node 3 [2, 3, 12471601] (by simp [p0,p1,p82])
private theorem p84 : Nat.Prime 10000000000201009 :=
  compact_node 13 [2, 2, 2, 2, 3, 7, 397729, 74829607] (by simp [p0,p1,p8,p79,p83])
private theorem p85 : Nat.Prime 1297 := by norm_num
private theorem p86 : Nat.Prime 2243 := by norm_num
private theorem p87 : Nat.Prime 103 := by norm_num
private theorem p88 : Nat.Prime 9240337 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 7, 89, 103] (by simp [p0,p1,p8,p47,p87])
private theorem p89 : Nat.Prime 1285016705243 :=
  compact_node 2 [2, 31, 2243, 9240337] (by simp [p0,p17,p86,p88])
private theorem p90 : Nat.Prime 10000000000201027 :=
  compact_node 2 [2, 3, 1297, 1285016705243] (by simp [p0,p1,p85,p89])
private theorem p91 : Nat.Prime 131 := by norm_num
private theorem p92 : Nat.Prime 421 := by norm_num
private theorem p93 : Nat.Prime 42943 :=
  compact_node 3 [2, 3, 17, 421] (by simp [p0,p1,p4,p92])
private theorem p94 : Nat.Prime 429431 :=
  compact_node 7 [2, 5, 42943] (by simp [p0,p13,p93])
private theorem p95 : Nat.Prime 137 := by norm_num
private theorem p96 : Nat.Prime 331 := by norm_num
private theorem p97 : Nat.Prime 634859 :=
  compact_node 2 [2, 7, 137, 331] (by simp [p0,p8,p95,p96])
private theorem p98 : Nat.Prime 7633587786413 :=
  compact_node 2 [2, 2, 7, 429431, 634859] (by simp [p0,p8,p94,p97])
private theorem p99 : Nat.Prime 10000000000201031 :=
  compact_node 7 [2, 5, 131, 7633587786413] (by simp [p0,p13,p91,p98])
private theorem p100 : Nat.Prime 37 := by norm_num
private theorem p101 : Nat.Prime 113 := by norm_num
private theorem p102 : Nat.Prime 393241 :=
  compact_node 11 [2, 2, 2, 3, 5, 29, 113] (by simp [p0,p1,p13,p22,p101])
private theorem p103 : Nat.Prime 673 := by norm_num
private theorem p104 : Nat.Prime 769 := by norm_num
private theorem p105 : Nat.Prime 85911143 :=
  compact_node 5 [2, 83, 673, 769] (by simp [p0,p50,p103,p104])
private theorem p106 : Nat.Prime 10000000000201049 :=
  compact_node 3 [2, 2, 2, 37, 393241, 85911143] (by simp [p0,p100,p102,p105])
private theorem p107 : Nat.Prime 839 := by norm_num
private theorem p108 : Nat.Prime 14827 := by norm_num
private theorem p109 : Nat.Prime 5153 := by norm_num
private theorem p110 : Nat.Prime 40193401 :=
  compact_node 11 [2, 2, 2, 3, 5, 5, 13, 5153] (by simp [p0,p1,p13,p14,p109])
private theorem p111 : Nat.Prime 10000000000201061 :=
  compact_node 2 [2, 2, 5, 839, 14827, 40193401] (by simp [p0,p13,p107,p108,p110])
private theorem p112 : Nat.Prime 733 := by norm_num
private theorem p113 : Nat.Prime 202309 :=
  compact_node 2 [2, 2, 3, 23, 733] (by simp [p0,p1,p5,p112])
private theorem p114 : Nat.Prime 25086317 :=
  compact_node 2 [2, 2, 31, 202309] (by simp [p0,p17,p113])
private theorem p115 : Nat.Prime 686813186827 :=
  compact_node 2 [2, 3, 3, 3, 3, 13, 13, 25086317] (by simp [p0,p1,p14,p114])
private theorem p116 : Nat.Prime 10000000000201121 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 7, 13, 686813186827] (by simp [p0,p13,p8,p14,p115])
private theorem p117 : Nat.Prime 239 := by norm_num
private theorem p118 : Nat.Prime 463 := by norm_num
private theorem p119 : Nat.Prime 83341 :=
  compact_node 10 [2, 2, 3, 3, 5, 463] (by simp [p0,p1,p13,p118])
private theorem p120 : Nat.Prime 229 := by norm_num
private theorem p121 : Nat.Prime 599 := by norm_num
private theorem p122 : Nat.Prime 251022931 :=
  compact_node 2 [2, 3, 5, 61, 229, 599] (by simp [p0,p1,p13,p59,p120,p121])
private theorem p123 : Nat.Prime 10000000000201139 :=
  compact_node 2 [2, 239, 83341, 251022931] (by simp [p0,p117,p119,p122])
private theorem p124 : Nat.Prime 313 := by norm_num
private theorem p125 : Nat.Prime 3329 := by norm_num
private theorem p126 : Nat.Prime 5924161 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 3, 5, 11, 11, 17] (by simp [p0,p1,p13,p3,p4])
private theorem p127 : Nat.Prime 333333333340039 :=
  compact_node 13 [2, 3, 3, 3, 313, 3329, 5924161] (by simp [p0,p1,p124,p125,p126])
private theorem p128 : Nat.Prime 10000000000201171 :=
  compact_node 10 [2, 3, 5, 333333333340039] (by simp [p0,p1,p13,p127])
private theorem p129 : Nat.Prime 9011 := by norm_num
private theorem p130 : Nat.Prime 3081763 :=
  compact_node 2 [2, 3, 3, 19, 9011] (by simp [p0,p1,p80,p129])
private theorem p131 : Nat.Prime 3203 := by norm_num
private theorem p132 : Nat.Prime 5233703 :=
  compact_node 5 [2, 19, 43, 3203] (by simp [p0,p80,p31,p131])
private theorem p133 : Nat.Prime 10000000000201181 :=
  compact_node 2 [2, 2, 5, 31, 3081763, 5233703] (by simp [p0,p13,p17,p130,p132])
private theorem p134 : Nat.Prime 449 := by norm_num
private theorem p135 : Nat.Prime 6637 := by norm_num
private theorem p136 : Nat.Prime 3053021 :=
  compact_node 2 [2, 2, 5, 23, 6637] (by simp [p0,p13,p5,p135])
private theorem p137 : Nat.Prime 19531250000393 :=
  compact_node 3 [2, 2, 2, 13, 137, 449, 3053021] (by simp [p0,p14,p95,p134,p136])
private theorem p138 : Nat.Prime 10000000000201217 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 19531250000393] (by simp [p0,p137])
private theorem p139 : Nat.Prime 47 := by norm_num
private theorem p140 : Nat.Prime 5261 := by norm_num
private theorem p141 : Nat.Prime 168353 :=
  compact_node 3 [2, 2, 2, 2, 2, 5261] (by simp [p0,p140])
private theorem p142 : Nat.Prime 24379 :=
  compact_node 2 [2, 3, 17, 239] (by simp [p0,p1,p4,p117])
private theorem p143 : Nat.Prime 1170193 :=
  compact_node 11 [2, 2, 2, 2, 3, 24379] (by simp [p0,p1,p142])
private theorem p144 : Nat.Prime 14042317 :=
  compact_node 5 [2, 2, 3, 1170193] (by simp [p0,p1,p143])
private theorem p145 : Nat.Prime 10000000000201231 :=
  compact_node 6 [2, 3, 3, 5, 47, 168353, 14042317] (by simp [p0,p1,p13,p139,p141,p144])
private theorem p146 : Nat.Prime 23827 :=
  compact_node 2 [2, 3, 11, 19, 19] (by simp [p0,p1,p3,p80])
private theorem p147 : Nat.Prime 4919 := by norm_num
private theorem p148 : Nat.Prime 147571 :=
  compact_node 2 [2, 3, 5, 4919] (by simp [p0,p1,p13,p147])
private theorem p149 : Nat.Prime 22135651 :=
  compact_node 3 [2, 3, 5, 5, 147571] (by simp [p0,p1,p13,p148])
private theorem p150 : Nat.Prime 132813907 :=
  compact_node 2 [2, 3, 22135651] (by simp [p0,p1,p149])
private theorem p151 : Nat.Prime 10000000000201241 :=
  compact_node 11 [2, 2, 2, 5, 79, 23827, 132813907] (by simp [p0,p13,p39,p146,p150])
private theorem p152 : Nat.Prime 73 := by norm_num
private theorem p153 : Nat.Prime 311 := by norm_num
private theorem p154 : Nat.Prime 971 := by norm_num
private theorem p155 : Nat.Prime 157303 :=
  compact_node 3 [2, 3, 3, 3, 3, 971] (by simp [p0,p1,p154])
private theorem p156 : Nat.Prime 10000000000201261 :=
  compact_node 2 [2, 2, 3, 5, 7, 59, 73, 113, 311, 157303] (by simp [p0,p1,p13,p8,p44,p152,p101,p153,p155])
private theorem p157 : Nat.Prime 241 := by norm_num
private theorem p158 : Nat.Prime 151681 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 3, 5, 79] (by simp [p0,p1,p13,p39])
private theorem p159 : Nat.Prime 6370603 :=
  compact_node 3 [2, 3, 7, 151681] (by simp [p0,p1,p8,p158])
private theorem p160 : Nat.Prime 16690979861 :=
  compact_node 10 [2, 2, 5, 131, 6370603] (by simp [p0,p13,p91,p159])
private theorem p161 : Nat.Prime 10000000000201487 :=
  compact_node 5 [2, 11, 113, 241, 16690979861] (by simp [p0,p3,p101,p157,p160])
private theorem p162 : Nat.Prime 389 := by norm_num
private theorem p163 : Nat.Prime 397 := by norm_num
private theorem p164 : Nat.Prime 1553 := by norm_num
private theorem p165 : Nat.Prime 383 := by norm_num
private theorem p166 : Nat.Prime 82729 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 383] (by simp [p0,p1,p165])
private theorem p167 : Nat.Prime 3474619 :=
  compact_node 2 [2, 3, 7, 82729] (by simp [p0,p1,p8,p166])
private theorem p168 : Nat.Prime 4284490145759 :=
  compact_node 13 [2, 397, 1553, 3474619] (by simp [p0,p163,p164,p167])
private theorem p169 : Nat.Prime 10000000000201507 :=
  compact_node 2 [2, 3, 389, 4284490145759] (by simp [p0,p1,p162,p168])
private theorem p170 : Nat.Prime 163 := by norm_num
private theorem p171 : Nat.Prime 9587 := by norm_num
private theorem p172 : Nat.Prime 60251 :=
  compact_node 6 [2, 5, 5, 5, 241] (by simp [p0,p13,p157])
private theorem p173 : Nat.Prime 10000000000201511 :=
  compact_node 11 [2, 5, 13, 19, 43, 163, 9587, 60251] (by simp [p0,p13,p14,p80,p31,p170,p171,p172])
private theorem p174 : Nat.Prime 17789 := by norm_num
private theorem p175 : Nat.Prime 1321 := by norm_num
private theorem p176 : Nat.Prime 4787 := by norm_num
private theorem p177 : Nat.Prime 5855678603 :=
  compact_node 2 [2, 463, 1321, 4787] (by simp [p0,p118,p175,p176])
private theorem p178 : Nat.Prime 10000000000201633 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 17789, 5855678603] (by simp [p0,p1,p174,p177])
private theorem p179 : Nat.Prime 1223 := by norm_num
private theorem p180 : Nat.Prime 32563 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 67] (by simp [p0,p1,p33])
private theorem p181 : Nat.Prime 130253 :=
  compact_node 2 [2, 2, 32563] (by simp [p0,p180])
private theorem p182 : Nat.Prime 402403 :=
  compact_node 2 [2, 3, 7, 11, 13, 67] (by simp [p0,p1,p8,p3,p14,p33])
private theorem p183 : Nat.Prime 10000000000201693 :=
  compact_node 2 [2, 2, 3, 13, 1223, 130253, 402403] (by simp [p0,p1,p14,p179,p181,p182])
private theorem p184 : Nat.Prime 797 := by norm_num
private theorem p185 : Nat.Prime 6719 := by norm_num
private theorem p186 : Nat.Prime 143074387 :=
  compact_node 2 [2, 3, 3, 7, 13, 13, 6719] (by simp [p0,p1,p8,p14,p185])
private theorem p187 : Nat.Prime 15452033797 :=
  compact_node 5 [2, 2, 3, 3, 3, 143074387] (by simp [p0,p1,p186])
private theorem p188 : Nat.Prime 10000000000201709 :=
  compact_node 2 [2, 2, 7, 29, 797, 15452033797] (by simp [p0,p8,p22,p184,p187])
private theorem p189 : Nat.Prime 14771 := by norm_num
private theorem p190 : Nat.Prime 1358636581 :=
  compact_node 2 [2, 2, 3, 3, 5, 7, 73, 14771] (by simp [p0,p1,p13,p8,p152,p189])
private theorem p191 : Nat.Prime 29890004783 :=
  compact_node 7 [2, 11, 1358636581] (by simp [p0,p3,p190])
private theorem p192 : Nat.Prime 8130081300977 :=
  compact_node 3 [2, 2, 2, 2, 17, 29890004783] (by simp [p0,p4,p191])
private theorem p193 : Nat.Prime 10000000000201711 :=
  compact_node 12 [2, 3, 5, 41, 8130081300977] (by simp [p0,p1,p13,p32,p192])
private theorem p194 : Nat.Prime 5209 := by norm_num
private theorem p195 : Nat.Prime 19949 := by norm_num
private theorem p196 : Nat.Prime 283 := by norm_num
private theorem p197 : Nat.Prime 23773 :=
  compact_node 5 [2, 2, 3, 7, 283] (by simp [p0,p1,p8,p196])
private theorem p198 : Nat.Prime 24058277 :=
  compact_node 2 [2, 2, 11, 23, 23773] (by simp [p0,p3,p5,p197])
private theorem p199 : Nat.Prime 10000000000201829 :=
  compact_node 2 [2, 2, 5209, 19949, 24058277] (by simp [p0,p194,p195,p198])
private theorem p200 : Nat.Prime 281 := by norm_num
private theorem p201 : Nat.Prime 3877 := by norm_num
private theorem p202 : Nat.Prime 22497679 :=
  compact_node 15 [2, 3, 3, 7, 29, 47, 131] (by simp [p0,p1,p8,p22,p139,p91])
private theorem p203 : Nat.Prime 4589526517 :=
  compact_node 2 [2, 2, 3, 17, 22497679] (by simp [p0,p1,p4,p202])
private theorem p204 : Nat.Prime 10000000000201859 :=
  compact_node 2 [2, 281, 3877, 4589526517] (by simp [p0,p200,p201,p203])

def offsets : List ℕ := [26, 56, 104, 120, 140, 230, 236, 246, 266, 294, 332, 350, 354, 372, 384, 444, 462, 494, 504, 540, 554, 564, 584, 810, 830, 834, 956, 1016, 1032, 1034, 1152, 1182]
private def extra : List ℕ := []
private def test := compactGap 10000000000200677 offsets extra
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
private theorem s1153 : Span test 1153 1183 := checkedSpan test 1153 30
private theorem checked : Span test 1 1183 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000200677+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p21,p27,p37,p43,p49,p58,p65,p71,p77,p84,p90,p99,p106,p111,p116,p123,p128,p133,p138,p145,p151,p156,p161,p169,p173,p178,p183,p188,p193,p199,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1182) :
    Nat.Prime (10000000000200677+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000200677 + (j:ℕ)) = 10000000000200677 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1182 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000200677 10000000000201859 5440 32 := by
  have h := count_before_offset (b := 10000000000200677) (u := 1182) (o := 1183)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1183)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0162
