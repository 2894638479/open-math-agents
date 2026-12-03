import Runs

namespace A083677Sieve.PrimeChunk0106

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 19 := by norm_num
private theorem p4 : Nat.Prime 1447 := by norm_num
private theorem p5 : Nat.Prime 109 := by norm_num
private theorem p6 : Nat.Prime 5 := by norm_num
private theorem p7 : Nat.Prime 61 := by norm_num
private theorem p8 : Nat.Prime 67 := by norm_num
private theorem p9 : Nat.Prime 367831 :=
  compact_node 3 [2, 3, 3, 5, 61, 67] (by simp [p0,p1,p6,p7,p8])
private theorem p10 : Nat.Prime 721684423 :=
  compact_node 3 [2, 3, 3, 109, 367831] (by simp [p0,p1,p5,p9])
private theorem p11 : Nat.Prime 10000000000135657 :=
  compact_node 11 [2, 2, 2, 3, 3, 7, 19, 1447, 721684423] (by simp [p0,p1,p2,p3,p4,p10])
private theorem p12 : Nat.Prime 181 := by norm_num
private theorem p13 : Nat.Prime 1151 := by norm_num
private theorem p14 : Nat.Prime 47 := by norm_num
private theorem p15 : Nat.Prime 625007 :=
  compact_node 5 [2, 47, 61, 109] (by simp [p0,p14,p7,p5])
private theorem p16 : Nat.Prime 7193830571 :=
  compact_node 2 [2, 5, 1151, 625007] (by simp [p0,p6,p13,p15])
private theorem p17 : Nat.Prime 10000000000135681 :=
  compact_node 17 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 5, 181, 7193830571] (by simp [p0,p1,p6,p12,p16])
private theorem p18 : Nat.Prime 17 := by norm_num
private theorem p19 : Nat.Prime 1069 := by norm_num
private theorem p20 : Nat.Prime 2411 := by norm_num
private theorem p21 : Nat.Prime 13903 := by norm_num
private theorem p22 : Nat.Prime 1584943 :=
  compact_node 3 [2, 3, 19, 13903] (by simp [p0,p1,p3,p21])
private theorem p23 : Nat.Prime 19019317 :=
  compact_node 5 [2, 2, 3, 1584943] (by simp [p0,p1,p22])
private theorem p24 : Nat.Prime 10000000000135813 :=
  compact_node 2 [2, 2, 3, 17, 1069, 2411, 19019317] (by simp [p0,p1,p18,p19,p20,p23])
private theorem p25 : Nat.Prime 3559 := by norm_num
private theorem p26 : Nat.Prime 31 := by norm_num
private theorem p27 : Nat.Prime 53 := by norm_num
private theorem p28 : Nat.Prime 4691 := by norm_num
private theorem p29 : Nat.Prime 9557068121 :=
  compact_node 6 [2, 2, 2, 5, 31, 31, 53, 4691] (by simp [p0,p6,p26,p27,p28])
private theorem p30 : Nat.Prime 10000000000135867 :=
  compact_node 5 [2, 3, 7, 7, 3559, 9557068121] (by simp [p0,p1,p2,p25,p29])
private theorem p31 : Nat.Prime 11 := by norm_num
private theorem p32 : Nat.Prime 23 := by norm_num
private theorem p33 : Nat.Prime 8669 := by norm_num
private theorem p34 : Nat.Prime 73 := by norm_num
private theorem p35 : Nat.Prime 449 := by norm_num
private theorem p36 : Nat.Prime 262217 :=
  compact_node 3 [2, 2, 2, 73, 449] (by simp [p0,p34,p35])
private theorem p37 : Nat.Prime 2195871761119 :=
  compact_node 3 [2, 3, 7, 23, 8669, 262217] (by simp [p0,p1,p2,p32,p33,p36])
private theorem p38 : Nat.Prime 10000000000135927 :=
  compact_node 3 [2, 3, 3, 11, 23, 2195871761119] (by simp [p0,p1,p31,p32,p37])
private theorem p39 : Nat.Prime 97 := by norm_num
private theorem p40 : Nat.Prime 13 := by norm_num
private theorem p41 : Nat.Prime 89 := by norm_num
private theorem p42 : Nat.Prime 2207 := by norm_num
private theorem p43 : Nat.Prime 39727 :=
  compact_node 3 [2, 3, 3, 2207] (by simp [p0,p1,p42])
private theorem p44 : Nat.Prime 383 := by norm_num
private theorem p45 : Nat.Prime 46727 :=
  compact_node 5 [2, 61, 383] (by simp [p0,p7,p44])
private theorem p46 : Nat.Prime 8591065292213 :=
  compact_node 2 [2, 2, 13, 89, 39727, 46727] (by simp [p0,p40,p41,p43,p45])
private theorem p47 : Nat.Prime 10000000000135933 :=
  compact_node 2 [2, 2, 3, 97, 8591065292213] (by simp [p0,p1,p39,p46])
private theorem p48 : Nat.Prime 3413 := by norm_num
private theorem p49 : Nat.Prime 68261 :=
  compact_node 2 [2, 2, 5, 3413] (by simp [p0,p6,p48])
private theorem p50 : Nat.Prime 136523 :=
  compact_node 2 [2, 68261] (by simp [p0,p49])
private theorem p51 : Nat.Prime 273047 :=
  compact_node 5 [2, 136523] (by simp [p0,p50])
private theorem p52 : Nat.Prime 457 := by norm_num
private theorem p53 : Nat.Prime 5153 := by norm_num
private theorem p54 : Nat.Prime 678217249 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 457, 5153] (by simp [p0,p1,p52,p53])
private theorem p55 : Nat.Prime 10000000000135963 :=
  compact_node 2 [2, 3, 3, 3, 273047, 678217249] (by simp [p0,p1,p51,p54])
private theorem p56 : Nat.Prime 41 := by norm_num
private theorem p57 : Nat.Prime 94219 :=
  compact_node 3 [2, 3, 41, 383] (by simp [p0,p1,p56,p44])
private theorem p58 : Nat.Prime 137 := by norm_num
private theorem p59 : Nat.Prime 373 := by norm_num
private theorem p60 : Nat.Prime 41777 :=
  compact_node 3 [2, 2, 2, 2, 7, 373] (by simp [p0,p2,p59])
private theorem p61 : Nat.Prime 1587527 :=
  compact_node 5 [2, 19, 41777] (by simp [p0,p3,p60])
private theorem p62 : Nat.Prime 53067852557 :=
  compact_node 2 [2, 2, 61, 137, 1587527] (by simp [p0,p7,p58,p61])
private theorem p63 : Nat.Prime 10000000000135967 :=
  compact_node 5 [2, 94219, 53067852557] (by simp [p0,p57,p62])
private theorem p64 : Nat.Prime 19207 := by norm_num
private theorem p65 : Nat.Prime 4703 := by norm_num
private theorem p66 : Nat.Prime 56437 :=
  compact_node 2 [2, 2, 3, 4703] (by simp [p0,p1,p65])
private theorem p67 : Nat.Prime 5411255411329 :=
  compact_node 14 [2, 2, 2, 2, 2, 2, 2, 3, 13, 19207, 56437] (by simp [p0,p1,p40,p64,p66])
private theorem p68 : Nat.Prime 10000000000135993 :=
  compact_node 5 [2, 2, 2, 3, 7, 11, 5411255411329] (by simp [p0,p1,p2,p31,p67])
private theorem p69 : Nat.Prime 2531 := by norm_num
private theorem p70 : Nat.Prime 5881 := by norm_num
private theorem p71 : Nat.Prime 70573 :=
  compact_node 2 [2, 2, 3, 5881] (by simp [p0,p1,p70])
private theorem p72 : Nat.Prime 1129169 :=
  compact_node 3 [2, 2, 2, 2, 70573] (by simp [p0,p71])
private theorem p73 : Nat.Prime 429084221 :=
  compact_node 2 [2, 2, 5, 19, 1129169] (by simp [p0,p6,p3,p72])
private theorem p74 : Nat.Prime 10000000000136009 :=
  compact_node 3 [2, 2, 2, 1151, 2531, 429084221] (by simp [p0,p13,p69,p73])
private theorem p75 : Nat.Prime 29 := by norm_num
private theorem p76 : Nat.Prime 7489 := by norm_num
private theorem p77 : Nat.Prime 9001 := by norm_num
private theorem p78 : Nat.Prime 83 := by norm_num
private theorem p79 : Nat.Prime 107 := by norm_num
private theorem p80 : Nat.Prime 142097 :=
  compact_node 3 [2, 2, 2, 2, 83, 107] (by simp [p0,p78,p79])
private theorem p81 : Nat.Prime 10000000000136053 :=
  compact_node 2 [2, 2, 3, 3, 29, 7489, 9001, 142097] (by simp [p0,p1,p75,p76,p77,p80])
private theorem p82 : Nat.Prime 43 := by norm_num
private theorem p83 : Nat.Prime 389 := by norm_num
private theorem p84 : Nat.Prime 197 := by norm_num
private theorem p85 : Nat.Prime 9903191 :=
  compact_node 7 [2, 5, 11, 197, 457] (by simp [p0,p6,p31,p84,p52])
private theorem p86 : Nat.Prime 14577259475417 :=
  compact_node 3 [2, 2, 2, 11, 43, 389, 9903191] (by simp [p0,p31,p82,p83,p85])
private theorem p87 : Nat.Prime 10000000000136063 :=
  compact_node 5 [2, 7, 7, 7, 14577259475417] (by simp [p0,p2,p86])
private theorem p88 : Nat.Prime 349 := by norm_num
private theorem p89 : Nat.Prime 1033 := by norm_num
private theorem p90 : Nat.Prime 127 := by norm_num
private theorem p91 : Nat.Prime 1549 := by norm_num
private theorem p92 : Nat.Prime 2773794301 :=
  compact_node 6 [2, 2, 3, 5, 5, 47, 127, 1549] (by simp [p0,p1,p6,p14,p90,p91])
private theorem p93 : Nat.Prime 10000000000136171 :=
  compact_node 2 [2, 5, 349, 1033, 2773794301] (by simp [p0,p6,p88,p89,p92])
private theorem p94 : Nat.Prime 911 := by norm_num
private theorem p95 : Nat.Prime 1367 := by norm_num
private theorem p96 : Nat.Prime 5237 := by norm_num
private theorem p97 : Nat.Prime 249476100193 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 11, 11, 1367, 5237] (by simp [p0,p1,p31,p95,p96])
private theorem p98 : Nat.Prime 10000000000136213 :=
  compact_node 2 [2, 2, 11, 911, 249476100193] (by simp [p0,p31,p94,p97])
private theorem p99 : Nat.Prime 307 := by norm_num
private theorem p100 : Nat.Prime 4817 := by norm_num
private theorem p101 : Nat.Prime 233 := by norm_num
private theorem p102 : Nat.Prime 31223 :=
  compact_node 5 [2, 67, 233] (by simp [p0,p8,p101])
private theorem p103 : Nat.Prime 23479697 :=
  compact_node 3 [2, 2, 2, 2, 47, 31223] (by simp [p0,p14,p102])
private theorem p104 : Nat.Prime 187837577 :=
  compact_node 3 [2, 2, 2, 23479697] (by simp [p0,p103])
private theorem p105 : Nat.Prime 10000000000136269 :=
  compact_node 2 [2, 2, 3, 3, 307, 4817, 187837577] (by simp [p0,p1,p99,p100,p104])
private theorem p106 : Nat.Prime 37 := by norm_num
private theorem p107 : Nat.Prime 71 := by norm_num
private theorem p108 : Nat.Prime 941 := by norm_num
private theorem p109 : Nat.Prime 8638381 :=
  compact_node 6 [2, 2, 3, 3, 3, 5, 17, 941] (by simp [p0,p1,p6,p18,p108])
private theorem p110 : Nat.Prime 3217503217547 :=
  compact_node 2 [2, 43, 61, 71, 8638381] (by simp [p0,p82,p7,p107,p109])
private theorem p111 : Nat.Prime 45045045045659 :=
  compact_node 2 [2, 7, 3217503217547] (by simp [p0,p2,p110])
private theorem p112 : Nat.Prime 10000000000136299 :=
  compact_node 3 [2, 3, 37, 45045045045659] (by simp [p0,p1,p106,p111])
private theorem p113 : Nat.Prime 4734848484913 :=
  compact_node 11 [2, 2, 2, 2, 3, 7, 13, 19207, 56437] (by simp [p0,p1,p2,p40,p64,p66])
private theorem p114 : Nat.Prime 104166666668087 :=
  compact_node 5 [2, 11, 4734848484913] (by simp [p0,p31,p113])
private theorem p115 : Nat.Prime 10000000000136353 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 104166666668087] (by simp [p0,p1,p114])
private theorem p116 : Nat.Prime 992801 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 17, 73] (by simp [p0,p6,p18,p34])
private theorem p117 : Nat.Prime 714816721 :=
  compact_node 14 [2, 2, 2, 2, 3, 3, 5, 992801] (by simp [p0,p1,p6,p116])
private theorem p118 : Nat.Prime 287356321843 :=
  compact_node 5 [2, 3, 67, 714816721] (by simp [p0,p1,p8,p117])
private theorem p119 : Nat.Prime 10000000000136401 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 5, 29, 287356321843] (by simp [p0,p1,p6,p75,p118])
private theorem p120 : Nat.Prime 1444801 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 5, 5, 7, 43] (by simp [p0,p1,p6,p2,p82])
private theorem p121 : Nat.Prime 239 := by norm_num
private theorem p122 : Nat.Prime 3761 := by norm_num
private theorem p123 : Nat.Prime 62921531 :=
  compact_node 2 [2, 5, 7, 239, 3761] (by simp [p0,p6,p2,p121,p122])
private theorem p124 : Nat.Prime 10000000000136411 :=
  compact_node 2 [2, 5, 11, 1444801, 62921531] (by simp [p0,p6,p31,p120,p123])
private theorem p125 : Nat.Prime 1489 := by norm_num
private theorem p126 : Nat.Prime 71473 :=
  compact_node 5 [2, 2, 2, 2, 3, 1489] (by simp [p0,p1,p125])
private theorem p127 : Nat.Prime 977 := by norm_num
private theorem p128 : Nat.Prime 11677 := by norm_num
private theorem p129 : Nat.Prime 159718007 :=
  compact_node 5 [2, 7, 977, 11677] (by simp [p0,p2,p127,p128])
private theorem p130 : Nat.Prime 10000000000136437 :=
  compact_node 2 [2, 2, 3, 73, 71473, 159718007] (by simp [p0,p1,p34,p126,p129])
private theorem p131 : Nat.Prime 10837 := by norm_num
private theorem p132 : Nat.Prime 1170397 :=
  compact_node 2 [2, 2, 3, 3, 3, 10837] (by simp [p0,p1,p131])
private theorem p133 : Nat.Prime 147701760607 :=
  compact_node 7 [2, 3, 3, 3, 3, 19, 41, 1170397] (by simp [p0,p1,p3,p56,p132])
private theorem p134 : Nat.Prime 80645161291423 :=
  compact_node 3 [2, 3, 7, 13, 147701760607] (by simp [p0,p1,p2,p40,p133])
private theorem p135 : Nat.Prime 10000000000136453 :=
  compact_node 2 [2, 2, 31, 80645161291423] (by simp [p0,p26,p134])
private theorem p136 : Nat.Prime 1933 := by norm_num
private theorem p137 : Nat.Prime 193 := by norm_num
private theorem p138 : Nat.Prime 861167 :=
  compact_node 5 [2, 23, 97, 193] (by simp [p0,p32,p39,p137])
private theorem p139 : Nat.Prime 10000000000136521 :=
  compact_node 13 [2, 2, 2, 3, 3, 5, 11, 37, 41, 1933, 861167] (by simp [p0,p1,p6,p31,p106,p56,p136,p138])
private theorem p140 : Nat.Prime 277 := by norm_num
private theorem p141 : Nat.Prime 15727 := by norm_num
private theorem p142 : Nat.Prime 613 := by norm_num
private theorem p143 : Nat.Prime 2053 := by norm_num
private theorem p144 : Nat.Prime 5033957 :=
  compact_node 2 [2, 2, 613, 2053] (by simp [p0,p142,p143])
private theorem p145 : Nat.Prime 10000000000136569 :=
  compact_node 21 [2, 2, 2, 3, 19, 277, 15727, 5033957] (by simp [p0,p1,p3,p140,p141,p144])
private theorem p146 : Nat.Prime 9587 := by norm_num
private theorem p147 : Nat.Prime 2952797 :=
  compact_node 3 [2, 2, 7, 11, 9587] (by simp [p0,p2,p31,p146])
private theorem p148 : Nat.Prime 1277 := by norm_num
private theorem p149 : Nat.Prime 30649 :=
  compact_node 7 [2, 2, 2, 3, 1277] (by simp [p0,p1,p148])
private theorem p150 : Nat.Prime 122597 :=
  compact_node 2 [2, 2, 30649] (by simp [p0,p149])
private theorem p151 : Nat.Prime 564436589 :=
  compact_node 2 [2, 2, 1151, 122597] (by simp [p0,p13,p150])
private theorem p152 : Nat.Prime 10000000000136599 :=
  compact_node 3 [2, 3, 2952797, 564436589] (by simp [p0,p1,p147,p151])
private theorem p153 : Nat.Prime 1915649 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 7, 1069] (by simp [p0,p2,p19])
private theorem p154 : Nat.Prime 271 := by norm_num
private theorem p155 : Nat.Prime 727 := by norm_num
private theorem p156 : Nat.Prime 9456817 :=
  compact_node 5 [2, 2, 2, 2, 3, 271, 727] (by simp [p0,p1,p154,p155])
private theorem p157 : Nat.Prime 10000000000136617 :=
  compact_node 5 [2, 2, 2, 3, 23, 1915649, 9456817] (by simp [p0,p1,p32,p153,p156])
private theorem p158 : Nat.Prime 43103448276451 :=
  compact_node 2 [2, 3, 5, 5, 287356321843] (by simp [p0,p1,p6,p118])
private theorem p159 : Nat.Prime 10000000000136633 :=
  compact_node 3 [2, 2, 2, 29, 43103448276451] (by simp [p0,p75,p158])
private theorem p160 : Nat.Prime 19121 := by norm_num
private theorem p161 : Nat.Prime 3203 := by norm_num
private theorem p162 : Nat.Prime 10079 := by norm_num
private theorem p163 : Nat.Prime 4842455551 :=
  compact_node 6 [2, 3, 5, 5, 3203, 10079] (by simp [p0,p1,p6,p161,p162])
private theorem p164 : Nat.Prime 29054733307 :=
  compact_node 2 [2, 3, 4842455551] (by simp [p0,p1,p163])
private theorem p165 : Nat.Prime 10000000000136647 :=
  compact_node 5 [2, 3, 3, 19121, 29054733307] (by simp [p0,p1,p160,p164])
private theorem p166 : Nat.Prime 229 := by norm_num
private theorem p167 : Nat.Prime 367 := by norm_num
private theorem p168 : Nat.Prime 4538323 :=
  compact_node 2 [2, 3, 3, 3, 229, 367] (by simp [p0,p1,p166,p167])
private theorem p169 : Nat.Prime 211 := by norm_num
private theorem p170 : Nat.Prime 234211 :=
  compact_node 2 [2, 3, 5, 37, 211] (by simp [p0,p1,p6,p106,p169])
private theorem p171 : Nat.Prime 550864273 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 7, 234211] (by simp [p0,p1,p2,p170])
private theorem p172 : Nat.Prime 10000000000136717 :=
  compact_node 2 [2, 2, 4538323, 550864273] (by simp [p0,p168,p171])
private theorem p173 : Nat.Prime 6079 := by norm_num
private theorem p174 : Nat.Prime 24317 :=
  compact_node 2 [2, 2, 6079] (by simp [p0,p173])
private theorem p175 : Nat.Prime 139 := by norm_num
private theorem p176 : Nat.Prime 151 := by norm_num
private theorem p177 : Nat.Prime 416459 :=
  compact_node 2 [2, 7, 151, 197] (by simp [p0,p2,p176,p84])
private theorem p178 : Nat.Prime 1852409633 :=
  compact_node 3 [2, 2, 2, 2, 2, 139, 416459] (by simp [p0,p175,p177])
private theorem p179 : Nat.Prime 10000000000136743 :=
  compact_node 3 [2, 3, 37, 24317, 1852409633] (by simp [p0,p1,p106,p174,p178])
private theorem p180 : Nat.Prime 70891 :=
  compact_node 3 [2, 3, 5, 17, 139] (by simp [p0,p1,p6,p18,p175])
private theorem p181 : Nat.Prime 317 := by norm_num
private theorem p182 : Nat.Prime 1181777 :=
  compact_node 3 [2, 2, 2, 2, 233, 317] (by simp [p0,p101,p181])
private theorem p183 : Nat.Prime 10000000000136749 :=
  compact_node 2 [2, 2, 3, 7, 7, 7, 29, 70891, 1181777] (by simp [p0,p1,p2,p75,p180,p182])
private theorem p184 : Nat.Prime 1979 := by norm_num
private theorem p185 : Nat.Prime 39581 :=
  compact_node 2 [2, 2, 5, 1979] (by simp [p0,p6,p184])
private theorem p186 : Nat.Prime 316649 :=
  compact_node 3 [2, 2, 2, 39581] (by simp [p0,p185])
private theorem p187 : Nat.Prime 38611 :=
  compact_node 3 [2, 3, 3, 3, 5, 11, 13] (by simp [p0,p1,p6,p31,p40])
private theorem p188 : Nat.Prime 263172577 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 71, 38611] (by simp [p0,p1,p107,p187])
private theorem p189 : Nat.Prime 10000000000136761 :=
  compact_node 7 [2, 2, 2, 3, 5, 316649, 263172577] (by simp [p0,p1,p6,p186,p188])
private theorem p190 : Nat.Prime 2971 := by norm_num
private theorem p191 : Nat.Prime 200320512823 :=
  compact_node 3 [2, 3, 3, 23, 23, 73, 97, 2971] (by simp [p0,p1,p32,p34,p39,p190])
private theorem p192 : Nat.Prime 801282051293 :=
  compact_node 2 [2, 2, 200320512823] (by simp [p0,p191])
private theorem p193 : Nat.Prime 76923076924129 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 801282051293] (by simp [p0,p1,p192])
private theorem p194 : Nat.Prime 10000000000136771 :=
  compact_node 2 [2, 5, 13, 76923076924129] (by simp [p0,p6,p40,p193])

def offsets : List ℕ := [38, 62, 194, 248, 308, 314, 344, 348, 374, 390, 434, 444, 552, 594, 650, 680, 734, 782, 792, 818, 834, 902, 950, 980, 998, 1014, 1028, 1098, 1124, 1130, 1142, 1152]
private def extra : List ℕ := []
private def test := compactGap 10000000000135619 offsets extra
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
private theorem checked : Span test 1 1153 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000135619+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p17,p24,p30,p38,p47,p55,p63,p68,p74,p81,p87,p93,p98,p105,p112,p115,p119,p124,p130,p135,p139,p145,p152,p157,p159,p165,p172,p179,p183,p189,p194, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1152) :
    Nat.Prime (10000000000135619+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000135619 + (j:ℕ)) = 10000000000135619 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1152 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000135619 10000000000136771 3648 32 := by
  have h := count_before_offset (b := 10000000000135619) (u := 1152) (o := 1153)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1153)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0106
