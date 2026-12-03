import Runs

namespace A083677Sieve.PrimeChunk0092

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 17 := by norm_num
private theorem p3 : Nat.Prime 67 := by norm_num
private theorem p4 : Nat.Prime 7 := by norm_num
private theorem p5 : Nat.Prime 151 := by norm_num
private theorem p6 : Nat.Prime 283277 :=
  compact_node 2 [2, 2, 7, 67, 151] (by simp [p0,p4,p3,p5])
private theorem p7 : Nat.Prime 11 := by norm_num
private theorem p8 : Nat.Prime 1087 := by norm_num
private theorem p9 : Nat.Prime 58699 :=
  compact_node 2 [2, 3, 3, 3, 1087] (by simp [p0,p1,p8])
private theorem p10 : Nat.Prime 1291379 :=
  compact_node 2 [2, 11, 58699] (by simp [p0,p7,p9])
private theorem p11 : Nat.Prime 10000000000119289 :=
  compact_node 7 [2, 2, 2, 3, 17, 67, 283277, 1291379] (by simp [p0,p1,p2,p3,p6,p10])
private theorem p12 : Nat.Prime 5 := by norm_num
private theorem p13 : Nat.Prime 23 := by norm_num
private theorem p14 : Nat.Prime 173 := by norm_num
private theorem p15 : Nat.Prime 39791 :=
  compact_node 11 [2, 5, 23, 173] (by simp [p0,p12,p13,p14])
private theorem p16 : Nat.Prime 29 := by norm_num
private theorem p17 : Nat.Prime 167 := by norm_num
private theorem p18 : Nat.Prime 13 := by norm_num
private theorem p19 : Nat.Prime 270271 :=
  compact_node 7 [2, 3, 3, 3, 5, 7, 11, 13] (by simp [p0,p1,p12,p4,p7,p18])
private theorem p20 : Nat.Prime 7853534719 :=
  compact_node 3 [2, 3, 29, 167, 270271] (by simp [p0,p1,p16,p17,p19])
private theorem p21 : Nat.Prime 10000000000119329 :=
  compact_node 3 [2, 2, 2, 2, 2, 39791, 7853534719] (by simp [p0,p15,p20])
private theorem p22 : Nat.Prime 16447 := by norm_num
private theorem p23 : Nat.Prime 756563 :=
  compact_node 2 [2, 23, 16447] (by simp [p0,p13,p22])
private theorem p24 : Nat.Prime 37 := by norm_num
private theorem p25 : Nat.Prime 61 := by norm_num
private theorem p26 : Nat.Prime 241 := by norm_num
private theorem p27 : Nat.Prime 16318111 :=
  compact_node 3 [2, 3, 5, 37, 61, 241] (by simp [p0,p1,p12,p24,p25,p26])
private theorem p28 : Nat.Prime 10000000000119331 :=
  compact_node 3 [2, 3, 3, 3, 3, 5, 756563, 16318111] (by simp [p0,p1,p12,p23,p27])
private theorem p29 : Nat.Prime 163 := by norm_num
private theorem p30 : Nat.Prime 79 := by norm_num
private theorem p31 : Nat.Prime 443 := by norm_num
private theorem p32 : Nat.Prime 209983 :=
  compact_node 6 [2, 3, 79, 443] (by simp [p0,p1,p30,p31])
private theorem p33 : Nat.Prime 1259899 :=
  compact_node 3 [2, 3, 209983] (by simp [p0,p1,p32])
private theorem p34 : Nat.Prime 6301 := by norm_num
private theorem p35 : Nat.Prime 6086767 :=
  compact_node 3 [2, 3, 7, 23, 6301] (by simp [p0,p1,p4,p13,p34])
private theorem p36 : Nat.Prime 30674846626133 :=
  compact_node 2 [2, 2, 1259899, 6086767] (by simp [p0,p33,p35])
private theorem p37 : Nat.Prime 10000000000119359 :=
  compact_node 17 [2, 163, 30674846626133] (by simp [p0,p29,p36])
private theorem p38 : Nat.Prime 349 := by norm_num
private theorem p39 : Nat.Prime 2741 := by norm_num
private theorem p40 : Nat.Prime 12433 := by norm_num
private theorem p41 : Nat.Prime 53 := by norm_num
private theorem p42 : Nat.Prime 661 := by norm_num
private theorem p43 : Nat.Prime 420397 :=
  compact_node 2 [2, 2, 3, 53, 661] (by simp [p0,p1,p41,p42])
private theorem p44 : Nat.Prime 10000000000119419 :=
  compact_node 2 [2, 349, 2741, 12433, 420397] (by simp [p0,p38,p39,p40,p43])
private theorem p45 : Nat.Prime 97 := by norm_num
private theorem p46 : Nat.Prime 1151 := by norm_num
private theorem p47 : Nat.Prime 269 := by norm_num
private theorem p48 : Nat.Prime 13763 := by norm_num
private theorem p49 : Nat.Prime 27527 :=
  compact_node 5 [2, 13763] (by simp [p0,p48])
private theorem p50 : Nat.Prime 399857203 :=
  compact_node 2 [2, 3, 3, 3, 269, 27527] (by simp [p0,p1,p47,p49])
private theorem p51 : Nat.Prime 920471281307 :=
  compact_node 2 [2, 1151, 399857203] (by simp [p0,p46,p50])
private theorem p52 : Nat.Prime 51546391753193 :=
  compact_node 3 [2, 2, 2, 7, 920471281307] (by simp [p0,p4,p51])
private theorem p53 : Nat.Prime 10000000000119443 :=
  compact_node 2 [2, 97, 51546391753193] (by simp [p0,p45,p52])
private theorem p54 : Nat.Prime 4421 := by norm_num
private theorem p55 : Nat.Prime 9137 := by norm_num
private theorem p56 : Nat.Prime 71 := by norm_num
private theorem p57 : Nat.Prime 227 := by norm_num
private theorem p58 : Nat.Prime 1031489 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 71, 227] (by simp [p0,p56,p57])
private theorem p59 : Nat.Prime 24755737 :=
  compact_node 5 [2, 2, 2, 3, 1031489] (by simp [p0,p1,p58])
private theorem p60 : Nat.Prime 10000000000119491 :=
  compact_node 2 [2, 5, 4421, 9137, 24755737] (by simp [p0,p12,p54,p55,p59])
private theorem p61 : Nat.Prime 19 := by norm_num
private theorem p62 : Nat.Prime 929 := by norm_num
private theorem p63 : Nat.Prime 105907 :=
  compact_node 5 [2, 3, 19, 929] (by simp [p0,p1,p61,p62])
private theorem p64 : Nat.Prime 20593 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 11, 13] (by simp [p0,p1,p7,p18])
private theorem p65 : Nat.Prime 329489 :=
  compact_node 3 [2, 2, 2, 2, 20593] (by simp [p0,p64])
private theorem p66 : Nat.Prime 658979 :=
  compact_node 2 [2, 329489] (by simp [p0,p65])
private theorem p67 : Nat.Prime 10000000000119559 :=
  compact_node 3 [2, 3, 11, 13, 167, 105907, 658979] (by simp [p0,p1,p7,p18,p17,p63,p66])
private theorem p68 : Nat.Prime 199 := by norm_num
private theorem p69 : Nat.Prime 503 := by norm_num
private theorem p70 : Nat.Prime 1367 := by norm_num
private theorem p71 : Nat.Prime 36541 :=
  compact_node 10 [2, 2, 3, 3, 5, 7, 29] (by simp [p0,p1,p12,p4,p16])
private theorem p72 : Nat.Prime 6281407035251 :=
  compact_node 2 [2, 5, 5, 5, 503, 1367, 36541] (by simp [p0,p12,p69,p70,p71])
private theorem p73 : Nat.Prime 10000000000119593 :=
  compact_node 3 [2, 2, 2, 199, 6281407035251] (by simp [p0,p68,p72])
private theorem p74 : Nat.Prime 193 := by norm_num
private theorem p75 : Nat.Prime 71411 :=
  compact_node 2 [2, 5, 37, 193] (by simp [p0,p12,p24,p74])
private theorem p76 : Nat.Prime 997 := by norm_num
private theorem p77 : Nat.Prime 237287 :=
  compact_node 7 [2, 7, 17, 997] (by simp [p0,p4,p2,p76])
private theorem p78 : Nat.Prime 10000000000119637 :=
  compact_node 2 [2, 2, 3, 3, 13, 13, 97, 71411, 237287] (by simp [p0,p1,p18,p45,p75,p77])
private theorem p79 : Nat.Prime 4861 := by norm_num
private theorem p80 : Nat.Prime 5104051 :=
  compact_node 3 [2, 3, 5, 5, 7, 4861] (by simp [p0,p1,p12,p4,p79])
private theorem p81 : Nat.Prime 6047 := by norm_num
private theorem p82 : Nat.Prime 27211501 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 5, 6047] (by simp [p0,p1,p12,p81])
private theorem p83 : Nat.Prime 10000000000119673 :=
  compact_node 5 [2, 2, 2, 3, 3, 5104051, 27211501] (by simp [p0,p1,p80,p82])
private theorem p84 : Nat.Prime 15919 := by norm_num
private theorem p85 : Nat.Prime 739 := by norm_num
private theorem p86 : Nat.Prime 124153 :=
  compact_node 30 [2, 2, 2, 3, 7, 739] (by simp [p0,p1,p4,p85])
private theorem p87 : Nat.Prime 5647 := by norm_num
private theorem p88 : Nat.Prime 361409 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5647] (by simp [p0,p87])
private theorem p89 : Nat.Prime 10000000000119683 :=
  compact_node 2 [2, 7, 15919, 124153, 361409] (by simp [p0,p4,p84,p86,p88])
private theorem p90 : Nat.Prime 1097 := by norm_num
private theorem p91 : Nat.Prime 359 := by norm_num
private theorem p92 : Nat.Prime 64621 :=
  compact_node 6 [2, 2, 3, 3, 5, 359] (by simp [p0,p1,p12,p91])
private theorem p93 : Nat.Prime 677 := by norm_num
private theorem p94 : Nat.Prime 1447 := by norm_num
private theorem p95 : Nat.Prime 70532569 :=
  compact_node 22 [2, 2, 2, 3, 3, 677, 1447] (by simp [p0,p1,p93,p94])
private theorem p96 : Nat.Prime 10000000000119707 :=
  compact_node 2 [2, 1097, 64621, 70532569] (by simp [p0,p90,p92,p95])
private theorem p97 : Nat.Prime 41 := by norm_num
private theorem p98 : Nat.Prime 73 := by norm_num
private theorem p99 : Nat.Prime 17987 := by norm_num
private theorem p100 : Nat.Prime 1438961 :=
  compact_node 3 [2, 2, 2, 2, 5, 17987] (by simp [p0,p12,p99])
private theorem p101 : Nat.Prime 10000000000119793 :=
  compact_node 7 [2, 2, 2, 2, 3, 13, 41, 61, 61, 73, 1438961] (by simp [p0,p1,p18,p97,p25,p98,p100])
private theorem p102 : Nat.Prime 373 := by norm_num
private theorem p103 : Nat.Prime 5113 := by norm_num
private theorem p104 : Nat.Prime 31 := by norm_num
private theorem p105 : Nat.Prime 957529 :=
  compact_node 21 [2, 2, 2, 3, 3, 3, 11, 13, 31] (by simp [p0,p1,p7,p18,p104])
private theorem p106 : Nat.Prime 10000000000119797 :=
  compact_node 2 [2, 2, 37, 37, 373, 5113, 957529] (by simp [p0,p24,p102,p103,p105])
private theorem p107 : Nat.Prime 47 := by norm_num
private theorem p108 : Nat.Prime 101 := by norm_num
private theorem p109 : Nat.Prime 2789 := by norm_num
private theorem p110 : Nat.Prime 983 := by norm_num
private theorem p111 : Nat.Prime 1026253 :=
  compact_node 2 [2, 2, 3, 3, 29, 983] (by simp [p0,p1,p16,p110])
private theorem p112 : Nat.Prime 4625346901073 :=
  compact_node 3 [2, 2, 2, 2, 101, 2789, 1026253] (by simp [p0,p108,p109,p111])
private theorem p113 : Nat.Prime 10000000000119827 :=
  compact_node 5 [2, 23, 47, 4625346901073] (by simp [p0,p13,p107,p112])
private theorem p114 : Nat.Prime 313 := by norm_num
private theorem p115 : Nat.Prime 37561 :=
  compact_node 11 [2, 2, 2, 3, 5, 313] (by simp [p0,p1,p12,p114])
private theorem p116 : Nat.Prime 33181 :=
  compact_node 6 [2, 2, 3, 5, 7, 79] (by simp [p0,p1,p12,p4,p30])
private theorem p117 : Nat.Prime 13553 := by norm_num
private theorem p118 : Nat.Prime 27107 :=
  compact_node 2 [2, 13553] (by simp [p0,p117])
private theorem p119 : Nat.Prime 2005919 :=
  compact_node 11 [2, 37, 27107] (by simp [p0,p24,p118])
private theorem p120 : Nat.Prime 133116796679 :=
  compact_node 11 [2, 33181, 2005919] (by simp [p0,p116,p119])
private theorem p121 : Nat.Prime 10000000000119839 :=
  compact_node 13 [2, 37561, 133116796679] (by simp [p0,p115,p120])
private theorem p122 : Nat.Prime 1039 := by norm_num
private theorem p123 : Nat.Prime 31333 :=
  compact_node 5 [2, 2, 3, 7, 373] (by simp [p0,p1,p4,p102])
private theorem p124 : Nat.Prime 653 := by norm_num
private theorem p125 : Nat.Prime 219409 :=
  compact_node 17 [2, 2, 2, 2, 3, 7, 653] (by simp [p0,p1,p4,p124])
private theorem p126 : Nat.Prime 27498968789 :=
  compact_node 2 [2, 2, 31333, 219409] (by simp [p0,p123,p125])
private theorem p127 : Nat.Prime 10000000000119851 :=
  compact_node 2 [2, 5, 5, 7, 1039, 27498968789] (by simp [p0,p12,p4,p122,p126])
private theorem p128 : Nat.Prime 347 := by norm_num
private theorem p129 : Nat.Prime 1871 := by norm_num
private theorem p130 : Nat.Prime 8237 := by norm_num
private theorem p131 : Nat.Prime 93497 :=
  compact_node 3 [2, 2, 2, 13, 29, 31] (by simp [p0,p18,p16,p104])
private theorem p132 : Nat.Prime 5000000000059931 :=
  compact_node 2 [2, 5, 347, 1871, 8237, 93497] (by simp [p0,p12,p128,p129,p130,p131])
private theorem p133 : Nat.Prime 10000000000119863 :=
  compact_node 5 [2, 5000000000059931] (by simp [p0,p132])
private theorem p134 : Nat.Prime 641 := by norm_num
private theorem p135 : Nat.Prime 727 := by norm_num
private theorem p136 : Nat.Prime 2267 := by norm_num
private theorem p137 : Nat.Prime 3371 := by norm_num
private theorem p138 : Nat.Prime 2366443 :=
  compact_node 2 [2, 3, 3, 3, 13, 3371] (by simp [p0,p1,p18,p137])
private theorem p139 : Nat.Prime 10000000000119869 :=
  compact_node 2 [2, 2, 641, 727, 2267, 2366443] (by simp [p0,p134,p135,p136,p138])
private theorem p140 : Nat.Prime 43 := by norm_num
private theorem p141 : Nat.Prime 283 := by norm_num
private theorem p142 : Nat.Prime 4380841 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 43, 283] (by simp [p0,p1,p12,p140,p141])
private theorem p143 : Nat.Prime 487 := by norm_num
private theorem p144 : Nat.Prime 7608889 :=
  compact_node 13 [2, 2, 2, 3, 3, 7, 31, 487] (by simp [p0,p1,p4,p104,p143])
private theorem p145 : Nat.Prime 76088891 :=
  compact_node 2 [2, 5, 7608889] (by simp [p0,p12,p144])
private theorem p146 : Nat.Prime 10000000000119931 :=
  compact_node 2 [2, 3, 5, 4380841, 76088891] (by simp [p0,p1,p12,p142,p145])
private theorem p147 : Nat.Prime 12907 := by norm_num
private theorem p148 : Nat.Prime 6367 := by norm_num
private theorem p149 : Nat.Prime 5348281 :=
  compact_node 23 [2, 2, 2, 3, 5, 7, 6367] (by simp [p0,p1,p12,p4,p148])
private theorem p150 : Nat.Prime 64564448233 :=
  compact_node 5 [2, 2, 2, 3, 503, 5348281] (by simp [p0,p1,p69,p149])
private theorem p151 : Nat.Prime 10000000000119973 :=
  compact_node 2 [2, 2, 3, 12907, 64564448233] (by simp [p0,p1,p147,p150])
private theorem p152 : Nat.Prime 6151 := by norm_num
private theorem p153 : Nat.Prime 10601 := by norm_num
private theorem p154 : Nat.Prime 2417029 :=
  compact_node 6 [2, 2, 3, 19, 10601] (by simp [p0,p1,p61,p153])
private theorem p155 : Nat.Prime 9668117 :=
  compact_node 2 [2, 2, 2417029] (by simp [p0,p154])
private theorem p156 : Nat.Prime 58008703 :=
  compact_node 3 [2, 3, 9668117] (by simp [p0,p1,p155])
private theorem p157 : Nat.Prime 10000000000119979 :=
  compact_node 11 [2, 3, 3, 3, 3, 173, 6151, 58008703] (by simp [p0,p1,p14,p152,p156])
private theorem p158 : Nat.Prime 1423 := by norm_num
private theorem p159 : Nat.Prime 239 := by norm_num
private theorem p160 : Nat.Prime 59273 :=
  compact_node 3 [2, 2, 2, 31, 239] (by simp [p0,p104,p159])
private theorem p161 : Nat.Prime 1012145749 :=
  compact_node 2 [2, 2, 3, 1423, 59273] (by simp [p0,p1,p158,p160])
private theorem p162 : Nat.Prime 10000000000120001 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 5, 5, 5, 13, 19, 1012145749] (by simp [p0,p12,p18,p61,p161])
private theorem p163 : Nat.Prime 229 := by norm_num
private theorem p164 : Nat.Prime 20611 :=
  compact_node 2 [2, 3, 3, 5, 229] (by simp [p0,p1,p12,p163])
private theorem p165 : Nat.Prime 116966687 :=
  compact_node 5 [2, 29, 41, 101, 487] (by simp [p0,p16,p97,p108,p143])
private theorem p166 : Nat.Prime 10000000000120037 :=
  compact_node 2 [2, 2, 17, 61, 20611, 116966687] (by simp [p0,p2,p25,p164,p165])
private theorem p167 : Nat.Prime 773 := by norm_num
private theorem p168 : Nat.Prime 107 := by norm_num
private theorem p169 : Nat.Prime 127 := by norm_num
private theorem p170 : Nat.Prime 743 := by norm_num
private theorem p171 : Nat.Prime 2974973 :=
  compact_node 5 [2, 2, 7, 11, 13, 743] (by simp [p0,p4,p7,p18,p170])
private theorem p172 : Nat.Prime 755643143 :=
  compact_node 5 [2, 127, 2974973] (by simp [p0,p169,p171])
private theorem p173 : Nat.Prime 808538163011 :=
  compact_node 2 [2, 5, 107, 755643143] (by simp [p0,p12,p168,p172])
private theorem p174 : Nat.Prime 10000000000120049 :=
  compact_node 3 [2, 2, 2, 2, 773, 808538163011] (by simp [p0,p167,p173])
private theorem p175 : Nat.Prime 17839 := by norm_num
private theorem p176 : Nat.Prime 1693 := by norm_num
private theorem p177 : Nat.Prime 143075431 :=
  compact_node 11 [2, 3, 3, 3, 5, 313, 1693] (by simp [p0,p1,p12,p114,p176])
private theorem p178 : Nat.Prime 10000000000120063 :=
  compact_node 3 [2, 3, 653, 17839, 143075431] (by simp [p0,p1,p124,p175,p177])
private theorem p179 : Nat.Prime 33893 :=
  compact_node 2 [2, 2, 37, 229] (by simp [p0,p24,p163])
private theorem p180 : Nat.Prime 8777812499 :=
  compact_node 2 [2, 7, 13, 1423, 33893] (by simp [p0,p4,p18,p158,p179])
private theorem p181 : Nat.Prime 1070893124879 :=
  compact_node 7 [2, 61, 8777812499] (by simp [p0,p25,p180])
private theorem p182 : Nat.Prime 10000000000120103 :=
  compact_node 10 [2, 7, 23, 29, 1070893124879] (by simp [p0,p4,p13,p16,p181])
private theorem p183 : Nat.Prime 113 := by norm_num
private theorem p184 : Nat.Prime 4973 := by norm_num
private theorem p185 : Nat.Prime 17389 := by norm_num
private theorem p186 : Nat.Prime 8346721 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 5, 17389] (by simp [p0,p1,p12,p185])
private theorem p187 : Nat.Prime 8897604587 :=
  compact_node 2 [2, 13, 41, 8346721] (by simp [p0,p18,p97,p186])
private theorem p188 : Nat.Prime 10000000000120127 :=
  compact_node 5 [2, 113, 4973, 8897604587] (by simp [p0,p183,p184,p187])
private theorem p189 : Nat.Prime 506689 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 7, 13, 29] (by simp [p0,p1,p4,p18,p16])
private theorem p190 : Nat.Prime 60802681 :=
  compact_node 23 [2, 2, 2, 3, 5, 506689] (by simp [p0,p1,p12,p189])
private theorem p191 : Nat.Prime 628456510817 :=
  compact_node 3 [2, 2, 2, 2, 2, 17, 19, 60802681] (by simp [p0,p2,p61,p190])
private theorem p192 : Nat.Prime 128205128206669 :=
  compact_node 6 [2, 2, 3, 17, 628456510817] (by simp [p0,p1,p2,p191])
private theorem p193 : Nat.Prime 10000000000120183 :=
  compact_node 3 [2, 3, 13, 128205128206669] (by simp [p0,p1,p18,p192])
private theorem p194 : Nat.Prime 791927 :=
  compact_node 5 [2, 31, 53, 241] (by simp [p0,p104,p41,p26])
private theorem p195 : Nat.Prime 19417 := by norm_num
private theorem p196 : Nat.Prime 1631029 :=
  compact_node 2 [2, 2, 3, 7, 19417] (by simp [p0,p1,p4,p195])
private theorem p197 : Nat.Prime 10000000000120187 :=
  compact_node 2 [2, 7, 7, 79, 791927, 1631029] (by simp [p0,p4,p30,p194,p196])
private theorem p198 : Nat.Prime 337 := by norm_num
private theorem p199 : Nat.Prime 1009 := by norm_num
private theorem p200 : Nat.Prime 367 := by norm_num
private theorem p201 : Nat.Prime 543161 :=
  compact_node 3 [2, 2, 2, 5, 37, 367] (by simp [p0,p12,p24,p200])
private theorem p202 : Nat.Prime 26071729 :=
  compact_node 7 [2, 2, 2, 2, 3, 543161] (by simp [p0,p1,p201])
private theorem p203 : Nat.Prime 10000000000120297 :=
  compact_node 7 [2, 2, 2, 3, 47, 337, 1009, 26071729] (by simp [p0,p1,p107,p198,p199,p202])

def offsets : List ℕ := [26, 66, 68, 96, 156, 180, 228, 296, 330, 374, 410, 420, 444, 530, 534, 564, 576, 588, 600, 606, 668, 710, 716, 738, 774, 786, 800, 840, 864, 920, 924, 1034]
private def extra : List ℕ := []
private def test := compactGap 10000000000119263 offsets extra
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
private theorem s1025 : Span test 1025 1035 := checkedSpan test 1025 10
private theorem checked : Span test 1 1035 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000119263+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p21,p28,p37,p44,p53,p60,p67,p73,p78,p83,p89,p96,p101,p106,p113,p121,p127,p133,p139,p146,p151,p157,p162,p166,p174,p178,p182,p188,p193,p197,p203, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1034) :
    Nat.Prime (10000000000119263+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000119263 + (j:ℕ)) = 10000000000119263 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1034 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000119263 10000000000120297 3200 32 := by
  have h := count_before_offset (b := 10000000000119263) (u := 1034) (o := 1035)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1035)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0092
