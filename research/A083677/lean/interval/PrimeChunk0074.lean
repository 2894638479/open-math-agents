import Runs

namespace A083677Sieve.PrimeChunk0074

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 197 := by norm_num
private theorem p4 : Nat.Prime 1409 := by norm_num
private theorem p5 : Nat.Prime 70451 :=
  compact_node 6 [2, 5, 5, 1409] (by simp [p0,p2,p4])
private theorem p6 : Nat.Prime 1268119 :=
  compact_node 13 [2, 3, 3, 70451] (by simp [p0,p1,p5])
private theorem p7 : Nat.Prime 17 := by norm_num
private theorem p8 : Nat.Prime 9811 := by norm_num
private theorem p9 : Nat.Prime 1334297 :=
  compact_node 3 [2, 2, 2, 17, 9811] (by simp [p0,p7,p8])
private theorem p10 : Nat.Prime 10000000000097131 :=
  compact_node 3 [2, 3, 5, 197, 1268119, 1334297] (by simp [p0,p1,p2,p3,p6,p9])
private theorem p11 : Nat.Prime 7 := by norm_num
private theorem p12 : Nat.Prime 11 := by norm_num
private theorem p13 : Nat.Prime 59 := by norm_num
private theorem p14 : Nat.Prime 71 := by norm_num
private theorem p15 : Nat.Prime 443 := by norm_num
private theorem p16 : Nat.Prime 1021 := by norm_num
private theorem p17 : Nat.Prime 322944343 :=
  compact_node 6 [2, 3, 7, 17, 443, 1021] (by simp [p0,p1,p11,p7,p15,p16])
private theorem p18 : Nat.Prime 89285714286583 :=
  compact_node 6 [2, 3, 11, 59, 71, 322944343] (by simp [p0,p1,p12,p13,p14,p17])
private theorem p19 : Nat.Prime 10000000000097297 :=
  compact_node 3 [2, 2, 2, 2, 7, 89285714286583] (by simp [p0,p11,p18])
private theorem p20 : Nat.Prime 97 := by norm_num
private theorem p21 : Nat.Prime 991 := by norm_num
private theorem p22 : Nat.Prime 384509 :=
  compact_node 2 [2, 2, 97, 991] (by simp [p0,p20,p21])
private theorem p23 : Nat.Prime 47 := by norm_num
private theorem p24 : Nat.Prime 23 := by norm_num
private theorem p25 : Nat.Prime 9547 := by norm_num
private theorem p26 : Nat.Prime 1317487 :=
  compact_node 3 [2, 3, 23, 9547] (by simp [p0,p1,p24,p25])
private theorem p27 : Nat.Prime 123843779 :=
  compact_node 2 [2, 47, 1317487] (by simp [p0,p23,p26])
private theorem p28 : Nat.Prime 10000000000097311 :=
  compact_node 6 [2, 3, 5, 7, 384509, 123843779] (by simp [p0,p1,p2,p11,p22,p27])
private theorem p29 : Nat.Prime 191 := by norm_num
private theorem p30 : Nat.Prime 13 := by norm_num
private theorem p31 : Nat.Prime 29 := by norm_num
private theorem p32 : Nat.Prime 89 := by norm_num
private theorem p33 : Nat.Prime 2843 := by norm_num
private theorem p34 : Nat.Prime 30906741997 :=
  compact_node 11 [2, 2, 3, 3, 3, 3, 13, 29, 89, 2843] (by simp [p0,p1,p30,p31,p32,p33])
private theorem p35 : Nat.Prime 10000000000097339 :=
  compact_node 6 [2, 7, 11, 11, 191, 30906741997] (by simp [p0,p11,p12,p29,p34])
private theorem p36 : Nat.Prime 84349 :=
  compact_node 2 [2, 2, 3, 3, 3, 11, 71] (by simp [p0,p1,p12,p14])
private theorem p37 : Nat.Prime 2867867 :=
  compact_node 2 [2, 17, 84349] (by simp [p0,p7,p36])
private theorem p38 : Nat.Prime 127 := by norm_num
private theorem p39 : Nat.Prime 69738241 :=
  compact_node 19 [2, 2, 2, 2, 2, 2, 2, 2, 3, 5, 11, 13, 127] (by simp [p0,p1,p2,p12,p30,p38])
private theorem p40 : Nat.Prime 10000000000097351 :=
  compact_node 17 [2, 5, 5, 2867867, 69738241] (by simp [p0,p2,p37,p39])
private theorem p41 : Nat.Prime 521 := by norm_num
private theorem p42 : Nat.Prime 3863 := by norm_num
private theorem p43 : Nat.Prime 821 := by norm_num
private theorem p44 : Nat.Prime 5132893 :=
  compact_node 2 [2, 2, 3, 521, 821] (by simp [p0,p1,p41,p43])
private theorem p45 : Nat.Prime 2484320213 :=
  compact_node 2 [2, 2, 11, 11, 5132893] (by simp [p0,p12,p44])
private theorem p46 : Nat.Prime 10000000000097399 :=
  compact_node 13 [2, 521, 3863, 2484320213] (by simp [p0,p41,p42,p45])
private theorem p47 : Nat.Prime 229 := by norm_num
private theorem p48 : Nat.Prime 43 := by norm_num
private theorem p49 : Nat.Prime 83 := by norm_num
private theorem p50 : Nat.Prime 109 := by norm_num
private theorem p51 : Nat.Prime 252881 :=
  compact_node 3 [2, 2, 2, 2, 5, 29, 109] (by simp [p0,p2,p31,p50])
private theorem p52 : Nat.Prime 227438136829 :=
  compact_node 10 [2, 2, 3, 3, 7, 43, 83, 252881] (by simp [p0,p1,p11,p48,p49,p51])
private theorem p53 : Nat.Prime 10000000000097473 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 229, 227438136829] (by simp [p0,p1,p47,p52])
private theorem p54 : Nat.Prime 5807 := by norm_num
private theorem p55 : Nat.Prime 116141 :=
  compact_node 2 [2, 2, 5, 5807] (by simp [p0,p2,p54])
private theorem p56 : Nat.Prime 37 := by norm_num
private theorem p57 : Nat.Prime 2089 := by norm_num
private theorem p58 : Nat.Prime 9283 := by norm_num
private theorem p59 : Nat.Prime 92831 :=
  compact_node 7 [2, 5, 9283] (by simp [p0,p2,p58])
private theorem p60 : Nat.Prime 43051118899 :=
  compact_node 2 [2, 3, 37, 2089, 92831] (by simp [p0,p1,p56,p57,p59])
private theorem p61 : Nat.Prime 10000000000097519 :=
  compact_node 11 [2, 116141, 43051118899] (by simp [p0,p55,p60])
private theorem p62 : Nat.Prime 739 := by norm_num
private theorem p63 : Nat.Prime 14593 := by norm_num
private theorem p64 : Nat.Prime 321047 :=
  compact_node 5 [2, 11, 14593] (by simp [p0,p12,p63])
private theorem p65 : Nat.Prime 2269 := by norm_num
private theorem p66 : Nat.Prime 1756207 :=
  compact_node 3 [2, 3, 3, 43, 2269] (by simp [p0,p1,p48,p65])
private theorem p67 : Nat.Prime 833333333341463 :=
  compact_node 5 [2, 739, 321047, 1756207] (by simp [p0,p62,p64,p66])
private theorem p68 : Nat.Prime 10000000000097557 :=
  compact_node 5 [2, 2, 3, 833333333341463] (by simp [p0,p1,p67])
private theorem p69 : Nat.Prime 313 := by norm_num
private theorem p70 : Nat.Prime 26293 :=
  compact_node 6 [2, 2, 3, 7, 313] (by simp [p0,p1,p11,p69])
private theorem p71 : Nat.Prime 233 := by norm_num
private theorem p72 : Nat.Prime 3823 := by norm_num
private theorem p73 : Nat.Prime 1781519 :=
  compact_node 11 [2, 233, 3823] (by simp [p0,p71,p72])
private theorem p74 : Nat.Prime 10000000000097563 :=
  compact_node 2 [2, 3, 7, 13, 17, 23, 26293, 1781519] (by simp [p0,p1,p11,p30,p7,p24,p70,p73])
private theorem p75 : Nat.Prime 1571 := by norm_num
private theorem p76 : Nat.Prime 1156849 :=
  compact_node 26 [2, 2, 2, 2, 3, 7, 11, 313] (by simp [p0,p1,p11,p12,p69])
private theorem p77 : Nat.Prime 13882189 :=
  compact_node 2 [2, 2, 3, 1156849] (by simp [p0,p1,p76])
private theorem p78 : Nat.Prime 388701293 :=
  compact_node 2 [2, 2, 7, 13882189] (by simp [p0,p11,p77])
private theorem p79 : Nat.Prime 35760518957 :=
  compact_node 2 [2, 2, 23, 388701293] (by simp [p0,p24,p78])
private theorem p80 : Nat.Prime 10000000000097567 :=
  compact_node 5 [2, 89, 1571, 35760518957] (by simp [p0,p32,p75,p79])
private theorem p81 : Nat.Prime 1049 := by norm_num
private theorem p82 : Nat.Prime 79 := by norm_num
private theorem p83 : Nat.Prime 773 := by norm_num
private theorem p84 : Nat.Prime 73 := by norm_num
private theorem p85 : Nat.Prime 70957 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 73] (by simp [p0,p1,p84])
private theorem p86 : Nat.Prime 2742488051 :=
  compact_node 2 [2, 5, 5, 773, 70957] (by simp [p0,p2,p83,p85])
private theorem p87 : Nat.Prime 433313112059 :=
  compact_node 2 [2, 79, 2742488051] (by simp [p0,p82,p86])
private theorem p88 : Nat.Prime 10000000000097603 :=
  compact_node 2 [2, 11, 1049, 433313112059] (by simp [p0,p12,p81,p87])
private theorem p89 : Nat.Prime 733 := by norm_num
private theorem p90 : Nat.Prime 2939 := by norm_num
private theorem p91 : Nat.Prime 3461 := by norm_num
private theorem p92 : Nat.Prime 41 := by norm_num
private theorem p93 : Nat.Prime 111767 :=
  compact_node 5 [2, 29, 41, 47] (by simp [p0,p31,p92,p23])
private theorem p94 : Nat.Prime 10000000000097629 :=
  compact_node 2 [2, 2, 3, 733, 2939, 3461, 111767] (by simp [p0,p1,p89,p90,p91,p93])
private theorem p95 : Nat.Prime 563 := by norm_num
private theorem p96 : Nat.Prime 19 := by norm_num
private theorem p97 : Nat.Prime 2141 := by norm_num
private theorem p98 : Nat.Prime 81359 :=
  compact_node 11 [2, 19, 2141] (by simp [p0,p96,p97])
private theorem p99 : Nat.Prime 113 := by norm_num
private theorem p100 : Nat.Prime 1091581 :=
  compact_node 2 [2, 2, 3, 5, 7, 23, 113] (by simp [p0,p1,p2,p11,p24,p99])
private theorem p101 : Nat.Prime 10915811 :=
  compact_node 2 [2, 5, 1091581] (by simp [p0,p2,p100])
private theorem p102 : Nat.Prime 10000000000097741 :=
  compact_node 2 [2, 2, 5, 563, 81359, 10915811] (by simp [p0,p2,p95,p98,p101])
private theorem p103 : Nat.Prime 149 := by norm_num
private theorem p104 : Nat.Prime 8731 := by norm_num
private theorem p105 : Nat.Prime 2383 := by norm_num
private theorem p106 : Nat.Prime 28597 :=
  compact_node 2 [2, 2, 3, 2383] (by simp [p0,p1,p105])
private theorem p107 : Nat.Prime 120107401 :=
  compact_node 11 [2, 2, 2, 3, 5, 5, 7, 28597] (by simp [p0,p1,p2,p11,p106])
private theorem p108 : Nat.Prime 16778523490097 :=
  compact_node 3 [2, 2, 2, 2, 8731, 120107401] (by simp [p0,p104,p107])
private theorem p109 : Nat.Prime 10000000000097813 :=
  compact_node 2 [2, 2, 149, 16778523490097] (by simp [p0,p103,p108])
private theorem p110 : Nat.Prime 163 := by norm_num
private theorem p111 : Nat.Prime 81559 :=
  compact_node 6 [2, 3, 3, 23, 197] (by simp [p0,p1,p24,p3])
private theorem p112 : Nat.Prime 4703 := by norm_num
private theorem p113 : Nat.Prime 28219 :=
  compact_node 3 [2, 3, 4703] (by simp [p0,p1,p112])
private theorem p114 : Nat.Prime 112877 :=
  compact_node 2 [2, 2, 28219] (by simp [p0,p113])
private theorem p115 : Nat.Prime 7675637 :=
  compact_node 2 [2, 2, 17, 112877] (by simp [p0,p7,p114])
private theorem p116 : Nat.Prime 10000000000097843 :=
  compact_node 2 [2, 7, 7, 163, 81559, 7675637] (by simp [p0,p11,p110,p111,p115])
private theorem p117 : Nat.Prime 173 := by norm_num
private theorem p118 : Nat.Prime 431 := by norm_num
private theorem p119 : Nat.Prime 297953749 :=
  compact_node 6 [2, 2, 3, 3, 3, 37, 173, 431] (by simp [p0,p1,p56,p117,p118])
private theorem p120 : Nat.Prime 54945054945593 :=
  compact_node 3 [2, 2, 2, 7, 37, 89, 297953749] (by simp [p0,p11,p56,p32,p119])
private theorem p121 : Nat.Prime 10000000000097927 :=
  compact_node 5 [2, 7, 13, 54945054945593] (by simp [p0,p11,p30,p120])
private theorem p122 : Nat.Prime 2357 := by norm_num
private theorem p123 : Nat.Prime 32999 :=
  compact_node 7 [2, 7, 2357] (by simp [p0,p11,p122])
private theorem p124 : Nat.Prime 25033 :=
  compact_node 5 [2, 2, 2, 3, 7, 149] (by simp [p0,p1,p11,p103])
private theorem p125 : Nat.Prime 242820101 :=
  compact_node 2 [2, 2, 5, 5, 97, 25033] (by simp [p0,p2,p20,p124])
private theorem p126 : Nat.Prime 1666666666682993 :=
  compact_node 3 [2, 2, 2, 2, 13, 32999, 242820101] (by simp [p0,p30,p123,p125])
private theorem p127 : Nat.Prime 10000000000097959 :=
  compact_node 3 [2, 3, 1666666666682993] (by simp [p0,p1,p126])
private theorem p128 : Nat.Prime 61 := by norm_num
private theorem p129 : Nat.Prime 757 := by norm_num
private theorem p130 : Nat.Prime 3527 := by norm_num
private theorem p131 : Nat.Prime 325732559 :=
  compact_node 11 [2, 61, 757, 3527] (by simp [p0,p128,p129,p130])
private theorem p132 : Nat.Prime 651465119 :=
  compact_node 7 [2, 325732559] (by simp [p0,p131])
private theorem p133 : Nat.Prime 1646903820833 :=
  compact_node 3 [2, 2, 2, 2, 2, 79, 651465119] (by simp [p0,p82,p132])
private theorem p134 : Nat.Prime 10000000000097977 :=
  compact_node 5 [2, 2, 2, 3, 11, 23, 1646903820833] (by simp [p0,p1,p12,p24,p133])
private theorem p135 : Nat.Prime 217391304349957 :=
  compact_node 5 [2, 2, 3, 11, 1646903820833] (by simp [p0,p1,p12,p133])
private theorem p136 : Nat.Prime 10000000000098023 :=
  compact_node 5 [2, 23, 217391304349957] (by simp [p0,p24,p135])
private theorem p137 : Nat.Prime 359 := by norm_num
private theorem p138 : Nat.Prime 261353 :=
  compact_node 3 [2, 2, 2, 7, 13, 359] (by simp [p0,p11,p30,p137])
private theorem p139 : Nat.Prime 17351 := by norm_num
private theorem p140 : Nat.Prime 25852991 :=
  compact_node 13 [2, 5, 149, 17351] (by simp [p0,p2,p103,p139])
private theorem p141 : Nat.Prime 10000000000098041 :=
  compact_node 6 [2, 2, 2, 5, 37, 261353, 25852991] (by simp [p0,p2,p56,p138,p140])
private theorem p142 : Nat.Prime 19739 := by norm_num
private theorem p143 : Nat.Prime 4339 := by norm_num
private theorem p144 : Nat.Prime 130171 :=
  compact_node 2 [2, 3, 5, 4339] (by simp [p0,p1,p2,p143])
private theorem p145 : Nat.Prime 1562053 :=
  compact_node 2 [2, 2, 3, 130171] (by simp [p0,p1,p144])
private theorem p146 : Nat.Prime 10000000000098109 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 7, 11, 13, 19739, 1562053] (by simp [p0,p1,p11,p12,p30,p142,p145])
private theorem p147 : Nat.Prime 15581 := by norm_num
private theorem p148 : Nat.Prime 653 := by norm_num
private theorem p149 : Nat.Prime 1871 := by norm_num
private theorem p150 : Nat.Prime 1137569 :=
  compact_node 3 [2, 2, 2, 2, 2, 19, 1871] (by simp [p0,p96,p149])
private theorem p151 : Nat.Prime 4456995343 :=
  compact_node 3 [2, 3, 653, 1137569] (by simp [p0,p1,p148,p150])
private theorem p152 : Nat.Prime 17827981373 :=
  compact_node 2 [2, 2, 4456995343] (by simp [p0,p151])
private theorem p153 : Nat.Prime 35655962747 :=
  compact_node 2 [2, 17827981373] (by simp [p0,p152])
private theorem p154 : Nat.Prime 10000000000098127 :=
  compact_node 3 [2, 3, 3, 15581, 35655962747] (by simp [p0,p1,p147,p153])
private theorem p155 : Nat.Prime 277 := by norm_num
private theorem p156 : Nat.Prime 135731 :=
  compact_node 6 [2, 5, 7, 7, 277] (by simp [p0,p2,p11,p155])
private theorem p157 : Nat.Prime 271463 :=
  compact_node 5 [2, 135731] (by simp [p0,p156])
private theorem p158 : Nat.Prime 211 := by norm_num
private theorem p159 : Nat.Prime 3889 := by norm_num
private theorem p160 : Nat.Prime 142780747 :=
  compact_node 5 [2, 3, 29, 211, 3889] (by simp [p0,p1,p31,p158,p159])
private theorem p161 : Nat.Prime 10000000000098139 :=
  compact_node 2 [2, 3, 43, 271463, 142780747] (by simp [p0,p1,p48,p157,p160])
private theorem p162 : Nat.Prime 2971 := by norm_num
private theorem p163 : Nat.Prime 418060200673 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 23, 73, 97, 2971] (by simp [p0,p1,p24,p84,p20,p162])
private theorem p164 : Nat.Prime 10000000000098161 :=
  compact_node 3 [2, 2, 2, 2, 5, 13, 23, 418060200673] (by simp [p0,p2,p30,p24,p163])
private theorem p165 : Nat.Prime 53 := by norm_num
private theorem p166 : Nat.Prime 853 := by norm_num
private theorem p167 : Nat.Prime 347 := by norm_num
private theorem p168 : Nat.Prime 18217 := by norm_num
private theorem p169 : Nat.Prime 1024050439 :=
  compact_node 3 [2, 3, 3, 3, 3, 347, 18217] (by simp [p0,p1,p167,p168])
private theorem p170 : Nat.Prime 10000000000098217 :=
  compact_node 13 [2, 2, 2, 3, 3, 3, 53, 853, 1024050439] (by simp [p0,p1,p165,p166,p169])
private theorem p171 : Nat.Prime 10723 := by norm_num
private theorem p172 : Nat.Prime 58411 :=
  compact_node 2 [2, 3, 3, 5, 11, 59] (by simp [p0,p1,p2,p12,p13])
private theorem p173 : Nat.Prime 2851 := by norm_num
private theorem p174 : Nat.Prime 114041 :=
  compact_node 3 [2, 2, 2, 5, 2851] (by simp [p0,p2,p173])
private theorem p175 : Nat.Prime 10000000000098221 :=
  compact_node 3 [2, 2, 5, 7, 10723, 58411, 114041] (by simp [p0,p2,p11,p171,p172,p174])
private theorem p176 : Nat.Prime 1666666666683037 :=
  compact_node 2 [2, 2, 3, 3, 53, 853, 1024050439] (by simp [p0,p1,p165,p166,p169])
private theorem p177 : Nat.Prime 10000000000098223 :=
  compact_node 3 [2, 3, 1666666666683037] (by simp [p0,p1,p176])
private theorem p178 : Nat.Prime 677 := by norm_num
private theorem p179 : Nat.Prime 139 := by norm_num
private theorem p180 : Nat.Prime 1723 := by norm_num
private theorem p181 : Nat.Prime 423859 :=
  compact_node 10 [2, 3, 41, 1723] (by simp [p0,p1,p92,p180])
private theorem p182 : Nat.Prime 1296160823 :=
  compact_node 5 [2, 11, 139, 423859] (by simp [p0,p12,p179,p181])
private theorem p183 : Nat.Prime 2592321647 :=
  compact_node 5 [2, 1296160823] (by simp [p0,p182])
private theorem p184 : Nat.Prime 10000000000098263 :=
  compact_node 5 [2, 7, 11, 37, 677, 2592321647] (by simp [p0,p11,p12,p56,p178,p183])
private theorem p185 : Nat.Prime 223 := by norm_num
private theorem p186 : Nat.Prime 641 := by norm_num
private theorem p187 : Nat.Prime 35897 :=
  compact_node 3 [2, 2, 2, 7, 641] (by simp [p0,p11,p186])
private theorem p188 : Nat.Prime 4082565811 :=
  compact_node 10 [2, 3, 5, 17, 223, 35897] (by simp [p0,p1,p2,p7,p185,p187])
private theorem p189 : Nat.Prime 4115226337489 :=
  compact_node 26 [2, 2, 2, 2, 3, 3, 7, 4082565811] (by simp [p0,p1,p11,p188])
private theorem p190 : Nat.Prime 10000000000098271 :=
  compact_node 6 [2, 3, 3, 3, 3, 3, 5, 4115226337489] (by simp [p0,p1,p2,p189])
private theorem p191 : Nat.Prime 11549 := by norm_num
private theorem p192 : Nat.Prime 15107 := by norm_num
private theorem p193 : Nat.Prime 95527 :=
  compact_node 3 [2, 3, 3, 3, 29, 61] (by simp [p0,p1,p31,p128])
private theorem p194 : Nat.Prime 72156319451 :=
  compact_node 2 [2, 5, 5, 15107, 95527] (by simp [p0,p2,p192,p193])
private theorem p195 : Nat.Prime 432937916707 :=
  compact_node 2 [2, 3, 72156319451] (by simp [p0,p1,p194])
private theorem p196 : Nat.Prime 10000000000098287 :=
  compact_node 5 [2, 11549, 432937916707] (by simp [p0,p191,p195])
private theorem p197 : Nat.Prime 433 := by norm_num
private theorem p198 : Nat.Prime 52445971 :=
  compact_node 2 [2, 3, 3, 5, 41, 61, 233] (by simp [p0,p1,p2,p92,p128,p71])
private theorem p199 : Nat.Prime 160379779319 :=
  compact_node 7 [2, 11, 139, 52445971] (by simp [p0,p12,p179,p198])
private theorem p200 : Nat.Prime 10000000000098289 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 433, 160379779319] (by simp [p0,p1,p197,p199])

def offsets : List ℕ := [14, 180, 194, 222, 234, 282, 356, 402, 440, 446, 450, 486, 512, 624, 696, 726, 810, 842, 860, 906, 924, 992, 1010, 1022, 1044, 1100, 1104, 1106, 1146, 1154, 1170, 1172]
private def extra : List ℕ := []
private def test := compactGap 10000000000097117 offsets extra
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
private theorem s1153 : Span test 1153 1173 := checkedSpan test 1153 20
private theorem checked : Span test 1 1173 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000097117+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p28,p35,p40,p46,p53,p61,p68,p74,p80,p88,p94,p102,p109,p116,p121,p127,p134,p136,p141,p146,p154,p161,p164,p170,p175,p177,p184,p190,p196,p200, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1172) :
    Nat.Prime (10000000000097117+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000097117 + (j:ℕ)) = 10000000000097117 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1172 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000097117 10000000000098289 2624 32 := by
  have h := count_before_offset (b := 10000000000097117) (u := 1172) (o := 1173)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1173)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0074
