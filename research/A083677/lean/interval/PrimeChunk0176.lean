import Runs

namespace A083677Sieve.PrimeChunk0176

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 3217 := by norm_num
private theorem p4 : Nat.Prime 14797 := by norm_num
private theorem p5 : Nat.Prime 109 := by norm_num
private theorem p6 : Nat.Prime 239 := by norm_num
private theorem p7 : Nat.Prime 1250449 :=
  compact_node 11 [2, 2, 2, 2, 3, 109, 239] (by simp [p0,p1,p5,p6])
private theorem p8 : Nat.Prime 10000000000216969 :=
  compact_node 19 [2, 2, 2, 3, 7, 3217, 14797, 1250449] (by simp [p0,p1,p2,p3,p4,p7])
private theorem p9 : Nat.Prime 11 := by norm_num
private theorem p10 : Nat.Prime 7481 := by norm_num
private theorem p11 : Nat.Prime 44887 :=
  compact_node 5 [2, 3, 7481] (by simp [p0,p1,p10])
private theorem p12 : Nat.Prime 5 := by norm_num
private theorem p13 : Nat.Prime 191 := by norm_num
private theorem p14 : Nat.Prime 541 := by norm_num
private theorem p15 : Nat.Prime 14466341 :=
  compact_node 2 [2, 2, 5, 7, 191, 541] (by simp [p0,p12,p2,p13,p14])
private theorem p16 : Nat.Prime 723317051 :=
  compact_node 2 [2, 5, 5, 14466341] (by simp [p0,p12,p15])
private theorem p17 : Nat.Prime 10000000000216997 :=
  compact_node 3 [2, 2, 7, 11, 44887, 723317051] (by simp [p0,p2,p9,p11,p16])
private theorem p18 : Nat.Prime 1487 := by norm_num
private theorem p19 : Nat.Prime 98143 :=
  compact_node 5 [2, 3, 11, 1487] (by simp [p0,p1,p9,p18])
private theorem p20 : Nat.Prime 31 := by norm_num
private theorem p21 : Nat.Prime 3697 := by norm_num
private theorem p22 : Nat.Prime 1086919 :=
  compact_node 3 [2, 3, 7, 7, 3697] (by simp [p0,p1,p2,p21])
private theorem p23 : Nat.Prime 45650599 :=
  compact_node 3 [2, 3, 7, 1086919] (by simp [p0,p1,p2,p22])
private theorem p24 : Nat.Prime 5660674277 :=
  compact_node 2 [2, 2, 31, 45650599] (by simp [p0,p20,p23])
private theorem p25 : Nat.Prime 10000000000216999 :=
  compact_node 3 [2, 3, 3, 98143, 5660674277] (by simp [p0,p1,p19,p24])
private theorem p26 : Nat.Prime 269 := by norm_num
private theorem p27 : Nat.Prime 10399 := by norm_num
private theorem p28 : Nat.Prime 103991 :=
  compact_node 19 [2, 5, 10399] (by simp [p0,p12,p27])
private theorem p29 : Nat.Prime 43 := by norm_num
private theorem p30 : Nat.Prime 47 := by norm_num
private theorem p31 : Nat.Prime 67 := by norm_num
private theorem p32 : Nat.Prime 62981 :=
  compact_node 2 [2, 2, 5, 47, 67] (by simp [p0,p12,p30,p31])
private theorem p33 : Nat.Prime 16249099 :=
  compact_node 2 [2, 3, 43, 62981] (by simp [p0,p1,p29,p32])
private theorem p34 : Nat.Prime 10000000000217063 :=
  compact_node 5 [2, 11, 269, 103991, 16249099] (by simp [p0,p9,p26,p28,p33])
private theorem p35 : Nat.Prime 13 := by norm_num
private theorem p36 : Nat.Prime 2693 := by norm_num
private theorem p37 : Nat.Prime 449 := by norm_num
private theorem p38 : Nat.Prime 17 := by norm_num
private theorem p39 : Nat.Prime 1999 := by norm_num
private theorem p40 : Nat.Prime 67967 :=
  compact_node 5 [2, 17, 1999] (by simp [p0,p38,p39])
private theorem p41 : Nat.Prime 122068733 :=
  compact_node 2 [2, 2, 449, 67967] (by simp [p0,p37,p40])
private theorem p42 : Nat.Prime 76923076924747 :=
  compact_node 3 [2, 3, 3, 13, 2693, 122068733] (by simp [p0,p1,p35,p36,p41])
private theorem p43 : Nat.Prime 10000000000217111 :=
  compact_node 22 [2, 5, 13, 76923076924747] (by simp [p0,p12,p35,p42])
private theorem p44 : Nat.Prime 23 := by norm_num
private theorem p45 : Nat.Prime 347 := by norm_num
private theorem p46 : Nat.Prime 2797 := by norm_num
private theorem p47 : Nat.Prime 95114783 :=
  compact_node 7 [2, 7, 7, 347, 2797] (by simp [p0,p2,p45,p46])
private theorem p48 : Nat.Prime 271267361117 :=
  compact_node 2 [2, 2, 23, 31, 95114783] (by simp [p0,p44,p20,p47])
private theorem p49 : Nat.Prime 416666666675713 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 271267361117] (by simp [p0,p1,p48])
private theorem p50 : Nat.Prime 10000000000217113 :=
  compact_node 5 [2, 2, 2, 3, 416666666675713] (by simp [p0,p1,p49])
private theorem p51 : Nat.Prime 421 := by norm_num
private theorem p52 : Nat.Prime 941 := by norm_num
private theorem p53 : Nat.Prime 73 := by norm_num
private theorem p54 : Nat.Prime 1291 := by norm_num
private theorem p55 : Nat.Prime 116191 :=
  compact_node 3 [2, 3, 3, 5, 1291] (by simp [p0,p1,p12,p54])
private theorem p56 : Nat.Prime 101783317 :=
  compact_node 2 [2, 2, 3, 73, 116191] (by simp [p0,p1,p53,p55])
private theorem p57 : Nat.Prime 10000000000217177 :=
  compact_node 3 [2, 2, 2, 31, 421, 941, 101783317] (by simp [p0,p20,p51,p52,p56])
private theorem p58 : Nat.Prime 193 := by norm_num
private theorem p59 : Nat.Prime 1049 := by norm_num
private theorem p60 : Nat.Prime 12203 := by norm_num
private theorem p61 : Nat.Prime 12973 := by norm_num
private theorem p62 : Nat.Prime 77839 :=
  compact_node 3 [2, 3, 12973] (by simp [p0,p1,p61])
private theorem p63 : Nat.Prime 10000000000217189 :=
  compact_node 2 [2, 2, 13, 193, 1049, 12203, 77839] (by simp [p0,p35,p58,p59,p60,p62])
private theorem p64 : Nat.Prime 727 := by norm_num
private theorem p65 : Nat.Prime 7639 := by norm_num
private theorem p66 : Nat.Prime 53 := by norm_num
private theorem p67 : Nat.Prime 61 := by norm_num
private theorem p68 : Nat.Prime 174583 :=
  compact_node 3 [2, 3, 3, 3, 53, 61] (by simp [p0,p1,p66,p67])
private theorem p69 : Nat.Prime 10000000000217287 :=
  compact_node 6 [2, 3, 3, 3, 191, 727, 7639, 174583] (by simp [p0,p1,p13,p64,p65,p68])
private theorem p70 : Nat.Prime 83 := by norm_num
private theorem p71 : Nat.Prime 8969 := by norm_num
private theorem p72 : Nat.Prime 97 := by norm_num
private theorem p73 : Nat.Prime 434561 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 7, 97] (by simp [p0,p12,p2,p72])
private theorem p74 : Nat.Prime 13905953 :=
  compact_node 3 [2, 2, 2, 2, 2, 434561] (by simp [p0,p73])
private theorem p75 : Nat.Prime 10000000000217347 :=
  compact_node 2 [2, 3, 7, 23, 83, 8969, 13905953] (by simp [p0,p1,p2,p44,p70,p71,p74])
private theorem p76 : Nat.Prime 2273 := by norm_num
private theorem p77 : Nat.Prime 137 := by norm_num
private theorem p78 : Nat.Prime 8803 := by norm_num
private theorem p79 : Nat.Prime 2412023 :=
  compact_node 5 [2, 137, 8803] (by simp [p0,p77,p78])
private theorem p80 : Nat.Prime 106382978725717 :=
  compact_node 2 [2, 2, 3, 3, 7, 7, 11, 2273, 2412023] (by simp [p0,p1,p2,p9,p76,p79])
private theorem p81 : Nat.Prime 10000000000217399 :=
  compact_node 7 [2, 47, 106382978725717] (by simp [p0,p30,p80])
private theorem p82 : Nat.Prime 19 := by norm_num
private theorem p83 : Nat.Prime 139 := by norm_num
private theorem p84 : Nat.Prime 37 := by norm_num
private theorem p85 : Nat.Prime 2311 := by norm_num
private theorem p86 : Nat.Prime 383627 :=
  compact_node 2 [2, 83, 2311] (by simp [p0,p70,p85])
private theorem p87 : Nat.Prime 1107147523 :=
  compact_node 2 [2, 3, 13, 37, 383627] (by simp [p0,p1,p35,p84,p86])
private theorem p88 : Nat.Prime 378644452867 :=
  compact_node 3 [2, 3, 3, 19, 1107147523] (by simp [p0,p1,p82,p87])
private theorem p89 : Nat.Prime 10000000000217471 :=
  compact_node 19 [2, 5, 19, 139, 378644452867] (by simp [p0,p12,p82,p83,p88])
private theorem p90 : Nat.Prime 2633 := by norm_num
private theorem p91 : Nat.Prime 5557 := by norm_num
private theorem p92 : Nat.Prime 33343 :=
  compact_node 3 [2, 3, 5557] (by simp [p0,p1,p91])
private theorem p93 : Nat.Prime 175584239 :=
  compact_node 17 [2, 2633, 33343] (by simp [p0,p90,p92])
private theorem p94 : Nat.Prime 280583613923 :=
  compact_node 2 [2, 17, 47, 175584239] (by simp [p0,p38,p30,p93])
private theorem p95 : Nat.Prime 5611672278461 :=
  compact_node 2 [2, 2, 5, 280583613923] (by simp [p0,p12,p94])
private theorem p96 : Nat.Prime 10000000000217503 :=
  compact_node 3 [2, 3, 3, 3, 3, 11, 5611672278461] (by simp [p0,p1,p9,p95])
private theorem p97 : Nat.Prime 41 := by norm_num
private theorem p98 : Nat.Prime 131 := by norm_num
private theorem p99 : Nat.Prime 1439 := by norm_num
private theorem p100 : Nat.Prime 821 := by norm_num
private theorem p101 : Nat.Prime 187189 :=
  compact_node 2 [2, 2, 3, 19, 821] (by simp [p0,p1,p82,p100])
private theorem p102 : Nat.Prime 29091416869 :=
  compact_node 2 [2, 2, 3, 3, 3, 1439, 187189] (by simp [p0,p1,p99,p101])
private theorem p103 : Nat.Prime 10000000000217537 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 41, 131, 29091416869] (by simp [p0,p97,p98,p102])
private theorem p104 : Nat.Prime 853 := by norm_num
private theorem p105 : Nat.Prime 281 := by norm_num
private theorem p106 : Nat.Prime 293 := by norm_num
private theorem p107 : Nat.Prime 56843 :=
  compact_node 2 [2, 97, 293] (by simp [p0,p72,p106])
private theorem p108 : Nat.Prime 6005804009 :=
  compact_node 3 [2, 2, 2, 47, 281, 56843] (by simp [p0,p30,p105,p107])
private theorem p109 : Nat.Prime 48046432073 :=
  compact_node 3 [2, 2, 2, 6005804009] (by simp [p0,p108])
private theorem p110 : Nat.Prime 5000000000108819 :=
  compact_node 2 [2, 61, 853, 48046432073] (by simp [p0,p67,p104,p109])
private theorem p111 : Nat.Prime 10000000000217639 :=
  compact_node 11 [2, 5000000000108819] (by simp [p0,p110])
private theorem p112 : Nat.Prime 107 := by norm_num
private theorem p113 : Nat.Prime 29 := by norm_num
private theorem p114 : Nat.Prime 286927 :=
  compact_node 3 [2, 3, 17, 29, 97] (by simp [p0,p1,p38,p113,p72])
private theorem p115 : Nat.Prime 563 := by norm_num
private theorem p116 : Nat.Prime 709 := by norm_num
private theorem p117 : Nat.Prime 27143357 :=
  compact_node 2 [2, 2, 17, 563, 709] (by simp [p0,p38,p115,p116])
private theorem p118 : Nat.Prime 10000000000217677 :=
  compact_node 2 [2, 2, 3, 107, 286927, 27143357] (by simp [p0,p1,p112,p114,p117])
private theorem p119 : Nat.Prime 401 := by norm_num
private theorem p120 : Nat.Prime 631 := by norm_num
private theorem p121 : Nat.Prime 179 := by norm_num
private theorem p122 : Nat.Prime 20407 :=
  compact_node 5 [2, 3, 19, 179] (by simp [p0,p1,p82,p121])
private theorem p123 : Nat.Prime 45506671279 :=
  compact_node 3 [2, 3, 19, 31, 631, 20407] (by simp [p0,p1,p82,p20,p120,p122])
private theorem p124 : Nat.Prime 10000000000217693 :=
  compact_node 2 [2, 2, 137, 401, 45506671279] (by simp [p0,p77,p119,p123])
private theorem p125 : Nat.Prime 223 := by norm_num
private theorem p126 : Nat.Prime 641 := by norm_num
private theorem p127 : Nat.Prime 35897 :=
  compact_node 3 [2, 2, 2, 7, 641] (by simp [p0,p2,p126])
private theorem p128 : Nat.Prime 3890445067 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 223, 35897] (by simp [p0,p1,p125,p127])
private theorem p129 : Nat.Prime 10893246187601 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 7, 3890445067] (by simp [p0,p12,p2,p128])
private theorem p130 : Nat.Prime 10000000000217719 :=
  compact_node 3 [2, 3, 3, 3, 17, 10893246187601] (by simp [p0,p1,p38,p129])
private theorem p131 : Nat.Prime 4561 := by norm_num
private theorem p132 : Nat.Prime 577 := by norm_num
private theorem p133 : Nat.Prime 1201 := by norm_num
private theorem p134 : Nat.Prime 73455563 :=
  compact_node 2 [2, 53, 577, 1201] (by simp [p0,p66,p132,p133])
private theorem p135 : Nat.Prime 5000000000108933 :=
  compact_node 2 [2, 2, 7, 13, 41, 4561, 73455563] (by simp [p0,p2,p35,p97,p131,p134])
private theorem p136 : Nat.Prime 10000000000217867 :=
  compact_node 2 [2, 5000000000108933] (by simp [p0,p135])
private theorem p137 : Nat.Prime 18787 := by norm_num
private theorem p138 : Nat.Prime 47653 :=
  compact_node 13 [2, 2, 3, 11, 19, 19] (by simp [p0,p1,p9,p82])
private theorem p139 : Nat.Prime 1861663 :=
  compact_node 3 [2, 3, 11, 67, 421] (by simp [p0,p1,p9,p31,p51])
private theorem p140 : Nat.Prime 10000000000217959 :=
  compact_node 3 [2, 3, 18787, 47653, 1861663] (by simp [p0,p1,p137,p138,p139])
private theorem p141 : Nat.Prime 101 := by norm_num
private theorem p142 : Nat.Prime 460561 :=
  compact_node 14 [2, 2, 2, 2, 3, 5, 19, 101] (by simp [p0,p1,p12,p82,p141])
private theorem p143 : Nat.Prime 1427 := by norm_num
private theorem p144 : Nat.Prime 32997949 :=
  compact_node 6 [2, 2, 3, 41, 47, 1427] (by simp [p0,p1,p97,p30,p143])
private theorem p145 : Nat.Prime 10000000000217963 :=
  compact_node 2 [2, 7, 47, 460561, 32997949] (by simp [p0,p2,p30,p142,p144])
private theorem p146 : Nat.Prime 17123 := by norm_num
private theorem p147 : Nat.Prime 15342209 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 7, 17123] (by simp [p0,p2,p146])
private theorem p148 : Nat.Prime 379 := by norm_num
private theorem p149 : Nat.Prime 28663 :=
  compact_node 3 [2, 3, 17, 281] (by simp [p0,p1,p38,p105])
private theorem p150 : Nat.Prime 325898311 :=
  compact_node 3 [2, 3, 5, 379, 28663] (by simp [p0,p1,p12,p148,p149])
private theorem p151 : Nat.Prime 10000000000217999 :=
  compact_node 7 [2, 15342209, 325898311] (by simp [p0,p147,p150])
private theorem p152 : Nat.Prime 59 := by norm_num
private theorem p153 : Nat.Prime 461 := by norm_num
private theorem p154 : Nat.Prime 1609 := by norm_num
private theorem p155 : Nat.Prime 222043 :=
  compact_node 2 [2, 3, 23, 1609] (by simp [p0,p1,p44,p154])
private theorem p156 : Nat.Prime 18015680849 :=
  compact_node 3 [2, 2, 2, 2, 11, 461, 222043] (by simp [p0,p9,p153,p155])
private theorem p157 : Nat.Prime 5296610169607 :=
  compact_node 7 [2, 3, 7, 7, 18015680849] (by simp [p0,p1,p2,p156])
private theorem p158 : Nat.Prime 10000000000218017 :=
  compact_node 3 [2, 2, 2, 2, 2, 59, 5296610169607] (by simp [p0,p152,p157])
private theorem p159 : Nat.Prime 60975609757427 :=
  compact_node 2 [2, 7, 13, 4561, 73455563] (by simp [p0,p2,p35,p131,p134])
private theorem p160 : Nat.Prime 10000000000218029 :=
  compact_node 2 [2, 2, 41, 60975609757427] (by simp [p0,p97,p159])
private theorem p161 : Nat.Prime 26371 :=
  compact_node 3 [2, 3, 3, 5, 293] (by simp [p0,p1,p12,p106])
private theorem p162 : Nat.Prime 1087 := by norm_num
private theorem p163 : Nat.Prime 6161117 :=
  compact_node 2 [2, 2, 13, 109, 1087] (by simp [p0,p35,p5,p162])
private theorem p164 : Nat.Prime 10000000000218037 :=
  compact_node 2 [2, 2, 3, 23, 223, 26371, 6161117] (by simp [p0,p1,p44,p125,p161,p163])
private theorem p165 : Nat.Prime 263 := by norm_num
private theorem p166 : Nat.Prime 337 := by norm_num
private theorem p167 : Nat.Prime 454277 :=
  compact_node 2 [2, 2, 337, 337] (by simp [p0,p166])
private theorem p168 : Nat.Prime 11811203 :=
  compact_node 2 [2, 13, 454277] (by simp [p0,p35,p167])
private theorem p169 : Nat.Prime 3118157593 :=
  compact_node 5 [2, 2, 2, 3, 11, 11811203] (by simp [p0,p1,p9,p168])
private theorem p170 : Nat.Prime 10000000000218047 :=
  compact_node 5 [2, 7, 13, 67, 263, 3118157593] (by simp [p0,p2,p35,p31,p165,p169])
private theorem p171 : Nat.Prime 103 := by norm_num
private theorem p172 : Nat.Prime 509 := by norm_num
private theorem p173 : Nat.Prime 6661 := by norm_num
private theorem p174 : Nat.Prime 2110595187889 :=
  compact_node 14 [2, 2, 2, 2, 3, 3, 3, 11, 131, 509, 6661] (by simp [p0,p1,p9,p98,p172,p173])
private theorem p175 : Nat.Prime 10000000000218083 :=
  compact_node 2 [2, 23, 103, 2110595187889] (by simp [p0,p44,p171,p174])
private theorem p176 : Nat.Prime 1688311 :=
  compact_node 6 [2, 3, 3, 3, 5, 13, 13, 37] (by simp [p0,p1,p12,p35,p84])
private theorem p177 : Nat.Prime 2473 := by norm_num
private theorem p178 : Nat.Prime 39569 :=
  compact_node 3 [2, 2, 2, 2, 2473] (by simp [p0,p177])
private theorem p179 : Nat.Prime 79139 :=
  compact_node 2 [2, 39569] (by simp [p0,p178])
private theorem p180 : Nat.Prime 269230879 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 7, 79139] (by simp [p0,p1,p2,p179])
private theorem p181 : Nat.Prime 10000000000218119 :=
  compact_node 11 [2, 11, 1688311, 269230879] (by simp [p0,p9,p176,p180])
private theorem p182 : Nat.Prime 827 := by norm_num
private theorem p183 : Nat.Prime 170363 :=
  compact_node 2 [2, 103, 827] (by simp [p0,p171,p182])
private theorem p184 : Nat.Prime 3167 := by norm_num
private theorem p185 : Nat.Prime 838545593 :=
  compact_node 3 [2, 2, 2, 23, 1439, 3167] (by simp [p0,p44,p99,p184])
private theorem p186 : Nat.Prime 10000000000218131 :=
  compact_node 2 [2, 5, 7, 170363, 838545593] (by simp [p0,p12,p2,p183,p185])
private theorem p187 : Nat.Prime 431 := by norm_num
private theorem p188 : Nat.Prime 1399 := by norm_num
private theorem p189 : Nat.Prime 67153 :=
  compact_node 5 [2, 2, 2, 2, 3, 1399] (by simp [p0,p1,p188])
private theorem p190 : Nat.Prime 17839 := by norm_num
private theorem p191 : Nat.Prime 214069 :=
  compact_node 2 [2, 2, 3, 17839] (by simp [p0,p1,p190])
private theorem p192 : Nat.Prime 10000000000218139 :=
  compact_node 2 [2, 3, 269, 431, 67153, 214069] (by simp [p0,p1,p26,p187,p189,p191])
private theorem p193 : Nat.Prime 991 := by norm_num
private theorem p194 : Nat.Prime 229 := by norm_num
private theorem p195 : Nat.Prime 127 := by norm_num
private theorem p196 : Nat.Prime 152909 :=
  compact_node 3 [2, 2, 7, 43, 127] (by simp [p0,p2,p29,p195])
private theorem p197 : Nat.Prime 70032323 :=
  compact_node 2 [2, 229, 152909] (by simp [p0,p194,p196])
private theorem p198 : Nat.Prime 5045408678213 :=
  compact_node 2 [2, 2, 7, 31, 83, 70032323] (by simp [p0,p2,p20,p70,p197])
private theorem p199 : Nat.Prime 10000000000218167 :=
  compact_node 5 [2, 991, 5045408678213] (by simp [p0,p193,p198])
private theorem p200 : Nat.Prime 19603 := by norm_num
private theorem p201 : Nat.Prime 117619 :=
  compact_node 3 [2, 3, 19603] (by simp [p0,p1,p200])
private theorem p202 : Nat.Prime 457 := by norm_num
private theorem p203 : Nat.Prime 8389607 :=
  compact_node 5 [2, 67, 137, 457] (by simp [p0,p31,p77,p202])
private theorem p204 : Nat.Prime 10000000000218223 :=
  compact_node 5 [2, 3, 3, 563, 117619, 8389607] (by simp [p0,p1,p115,p201,p203])

def offsets : List ℕ := [96, 124, 126, 190, 238, 240, 304, 316, 414, 474, 526, 598, 630, 664, 766, 804, 820, 846, 994, 1086, 1090, 1126, 1144, 1156, 1164, 1174, 1210, 1246, 1258, 1266, 1294, 1350]
private def extra : List ℕ := []
private def test := compactGap 10000000000216873 offsets extra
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
private theorem s1281 : Span test 1281 1345 := checkedSpan test 1281 64
private theorem s1345 : Span test 1345 1351 := checkedSpan test 1345 6
private theorem checked : Span test 1 1351 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000216873+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p17,p25,p34,p43,p50,p57,p63,p69,p75,p81,p89,p96,p103,p111,p118,p124,p130,p136,p140,p145,p151,p158,p160,p164,p170,p175,p181,p186,p192,p199,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1350) :
    Nat.Prime (10000000000216873+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000216873 + (j:ℕ)) = 10000000000216873 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1350 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000216873 10000000000218223 5888 32 := by
  have h := count_before_offset (b := 10000000000216873) (u := 1350) (o := 1351)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1351)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0176
