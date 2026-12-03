import Runs

namespace A083677Sieve.PrimeChunk0190

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 3 := by norm_num
private theorem p3 : Nat.Prime 137 := by norm_num
private theorem p4 : Nat.Prime 313 := by norm_num
private theorem p5 : Nat.Prime 257287 :=
  compact_node 5 [2, 3, 137, 313] (by simp [p0,p2,p3,p4])
private theorem p6 : Nat.Prime 11 := by norm_num
private theorem p7 : Nat.Prime 7 := by norm_num
private theorem p8 : Nat.Prime 167 := by norm_num
private theorem p9 : Nat.Prime 2099 := by norm_num
private theorem p10 : Nat.Prime 14722387 :=
  compact_node 3 [2, 3, 7, 167, 2099] (by simp [p0,p2,p7,p8,p9])
private theorem p11 : Nat.Prime 971677543 :=
  compact_node 11 [2, 3, 11, 14722387] (by simp [p0,p2,p6,p10])
private theorem p12 : Nat.Prime 10000000000233641 :=
  compact_node 3 [2, 2, 2, 5, 257287, 971677543] (by simp [p0,p1,p5,p11])
private theorem p13 : Nat.Prime 239 := by norm_num
private theorem p14 : Nat.Prime 41 := by norm_num
private theorem p15 : Nat.Prime 197 := by norm_num
private theorem p16 : Nat.Prime 263 := by norm_num
private theorem p17 : Nat.Prime 1861 := by norm_num
private theorem p18 : Nat.Prime 6852203 :=
  compact_node 2 [2, 7, 263, 1861] (by simp [p0,p7,p16,p17])
private theorem p19 : Nat.Prime 996214385359 :=
  compact_node 13 [2, 3, 3, 41, 197, 6852203] (by simp [p0,p2,p14,p15,p18])
private theorem p20 : Nat.Prime 10000000000233643 :=
  compact_node 2 [2, 3, 7, 239, 996214385359] (by simp [p0,p2,p7,p13,p19])
private theorem p21 : Nat.Prime 37 := by norm_num
private theorem p22 : Nat.Prime 241 := by norm_num
private theorem p23 : Nat.Prime 238591 :=
  compact_node 3 [2, 3, 3, 5, 11, 241] (by simp [p0,p2,p1,p6,p22])
private theorem p24 : Nat.Prime 13 := by norm_num
private theorem p25 : Nat.Prime 17 := by norm_num
private theorem p26 : Nat.Prime 113 := by norm_num
private theorem p27 : Nat.Prime 1048867 :=
  compact_node 3 [2, 3, 7, 13, 17, 113] (by simp [p0,p2,p7,p24,p25,p26])
private theorem p28 : Nat.Prime 10488671 :=
  compact_node 13 [2, 5, 1048867] (by simp [p0,p1,p27])
private theorem p29 : Nat.Prime 10000000000233757 :=
  compact_node 5 [2, 2, 3, 3, 3, 37, 238591, 10488671] (by simp [p0,p2,p21,p23,p28])
private theorem p30 : Nat.Prime 3371 := by norm_num
private theorem p31 : Nat.Prime 701 := by norm_num
private theorem p32 : Nat.Prime 2593 := by norm_num
private theorem p33 : Nat.Prime 777901 :=
  compact_node 2 [2, 2, 3, 5, 5, 2593] (by simp [p0,p2,p1,p32])
private theorem p34 : Nat.Prime 10906172021 :=
  compact_node 3 [2, 2, 5, 701, 777901] (by simp [p0,p1,p31,p33])
private theorem p35 : Nat.Prime 87249376169 :=
  compact_node 3 [2, 2, 2, 10906172021] (by simp [p0,p34])
private theorem p36 : Nat.Prime 10000000000233767 :=
  compact_node 5 [2, 17, 3371, 87249376169] (by simp [p0,p25,p30,p35])
private theorem p37 : Nat.Prime 211 := by norm_num
private theorem p38 : Nat.Prime 1021 := by norm_num
private theorem p39 : Nat.Prime 46273 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 241] (by simp [p0,p2,p22])
private theorem p40 : Nat.Prime 5573 := by norm_num
private theorem p41 : Nat.Prime 167191 :=
  compact_node 3 [2, 3, 5, 5573] (by simp [p0,p2,p1,p40])
private theorem p42 : Nat.Prime 10000000000233799 :=
  compact_node 3 [2, 3, 211, 1021, 46273, 167191] (by simp [p0,p2,p37,p38,p39,p41])
private theorem p43 : Nat.Prime 947 := by norm_num
private theorem p44 : Nat.Prime 9091 := by norm_num
private theorem p45 : Nat.Prime 54547 :=
  compact_node 3 [2, 3, 9091] (by simp [p0,p2,p44])
private theorem p46 : Nat.Prime 659 := by norm_num
private theorem p47 : Nat.Prime 403309 :=
  compact_node 10 [2, 2, 3, 3, 17, 659] (by simp [p0,p2,p25,p46])
private theorem p48 : Nat.Prime 527983104553 :=
  compact_node 5 [2, 2, 2, 3, 54547, 403309] (by simp [p0,p2,p45,p47])
private theorem p49 : Nat.Prime 10000000000233821 :=
  compact_node 2 [2, 2, 5, 947, 527983104553] (by simp [p0,p1,p43,p48])
private theorem p50 : Nat.Prime 31 := by norm_num
private theorem p51 : Nat.Prime 191 := by norm_num
private theorem p52 : Nat.Prime 103141 :=
  compact_node 6 [2, 2, 3, 3, 3, 5, 191] (by simp [p0,p2,p1,p51])
private theorem p53 : Nat.Prime 618847 :=
  compact_node 3 [2, 3, 103141] (by simp [p0,p2,p52])
private theorem p54 : Nat.Prime 157119064831 :=
  compact_node 6 [2, 3, 3, 5, 7, 13, 31, 618847] (by simp [p0,p2,p1,p7,p24,p50,p53])
private theorem p55 : Nat.Prime 10000000000233827 :=
  compact_node 2 [2, 11, 11, 263, 157119064831] (by simp [p0,p6,p16,p54])
private theorem p56 : Nat.Prime 6257 := by norm_num
private theorem p57 : Nat.Prime 19 := by norm_num
private theorem p58 : Nat.Prime 6011 := by norm_num
private theorem p59 : Nat.Prime 4941043 :=
  compact_node 3 [2, 3, 137, 6011] (by simp [p0,p2,p3,p58])
private theorem p60 : Nat.Prime 7134866093 :=
  compact_node 2 [2, 2, 19, 19, 4941043] (by simp [p0,p57,p59])
private theorem p61 : Nat.Prime 714285714302417 :=
  compact_node 3 [2, 2, 2, 2, 6257, 7134866093] (by simp [p0,p56,p60])
private theorem p62 : Nat.Prime 10000000000233839 :=
  compact_node 7 [2, 7, 714285714302417] (by simp [p0,p7,p61])
private theorem p63 : Nat.Prime 43 := by norm_num
private theorem p64 : Nat.Prime 2089 := by norm_num
private theorem p65 : Nat.Prime 6899 := by norm_num
private theorem p66 : Nat.Prime 1407397 :=
  compact_node 5 [2, 2, 3, 17, 6899] (by simp [p0,p2,p25,p65])
private theorem p67 : Nat.Prime 8849557522331 :=
  compact_node 6 [2, 5, 7, 43, 2089, 1407397] (by simp [p0,p1,p7,p63,p64,p66])
private theorem p68 : Nat.Prime 10000000000234031 :=
  compact_node 7 [2, 5, 113, 8849557522331] (by simp [p0,p1,p26,p67])
private theorem p69 : Nat.Prime 89 := by norm_num
private theorem p70 : Nat.Prime 223 := by norm_num
private theorem p71 : Nat.Prime 4027 := by norm_num
private theorem p72 : Nat.Prime 11689 := by norm_num
private theorem p73 : Nat.Prime 10426589 :=
  compact_node 2 [2, 2, 223, 11689] (by simp [p0,p70,p72])
private theorem p74 : Nat.Prime 10000000000234093 :=
  compact_node 7 [2, 2, 3, 89, 223, 4027, 10426589] (by simp [p0,p2,p69,p70,p71,p73])
private theorem p75 : Nat.Prime 1069 := by norm_num
private theorem p76 : Nat.Prime 797 := by norm_num
private theorem p77 : Nat.Prime 7129 := by norm_num
private theorem p78 : Nat.Prime 340908781 :=
  compact_node 2 [2, 2, 3, 5, 797, 7129] (by simp [p0,p2,p1,p76,p77])
private theorem p79 : Nat.Prime 1250000000029271 :=
  compact_node 7 [2, 5, 7, 7, 7, 1069, 340908781] (by simp [p0,p1,p7,p75,p78])
private theorem p80 : Nat.Prime 10000000000234169 :=
  compact_node 3 [2, 2, 2, 1250000000029271] (by simp [p0,p79])
private theorem p81 : Nat.Prime 29 := by norm_num
private theorem p82 : Nat.Prime 883 := by norm_num
private theorem p83 : Nat.Prime 277 := by norm_num
private theorem p84 : Nat.Prime 58171 :=
  compact_node 2 [2, 3, 5, 7, 277] (by simp [p0,p2,p1,p7,p83])
private theorem p85 : Nat.Prime 86093081 :=
  compact_node 6 [2, 2, 2, 5, 37, 58171] (by simp [p0,p1,p21,p84])
private theorem p86 : Nat.Prime 172186163 :=
  compact_node 2 [2, 86093081] (by simp [p0,p85])
private theorem p87 : Nat.Prime 555555555568567 :=
  compact_node 5 [2, 3, 3, 7, 29, 883, 172186163] (by simp [p0,p2,p7,p81,p82,p86])
private theorem p88 : Nat.Prime 10000000000234207 :=
  compact_node 3 [2, 3, 3, 555555555568567] (by simp [p0,p2,p87])
private theorem p89 : Nat.Prime 101 := by norm_num
private theorem p90 : Nat.Prime 30187 :=
  compact_node 5 [2, 3, 3, 3, 13, 43] (by simp [p0,p2,p24,p63])
private theorem p91 : Nat.Prime 599 := by norm_num
private theorem p92 : Nat.Prime 3234601 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 5, 5, 599] (by simp [p0,p2,p1,p91])
private theorem p93 : Nat.Prime 10000000000234219 :=
  compact_node 2 [2, 3, 13, 13, 101, 30187, 3234601] (by simp [p0,p2,p24,p89,p90,p92])
private theorem p94 : Nat.Prime 23 := by norm_num
private theorem p95 : Nat.Prime 61 := by norm_num
private theorem p96 : Nat.Prime 3767 := by norm_num
private theorem p97 : Nat.Prime 53197 :=
  compact_node 2 [2, 2, 3, 11, 13, 31] (by simp [p0,p2,p6,p24,p50])
private theorem p98 : Nat.Prime 4149367 :=
  compact_node 6 [2, 3, 13, 53197] (by simp [p0,p2,p24,p97])
private theorem p99 : Nat.Prime 24896203 :=
  compact_node 2 [2, 3, 4149367] (by simp [p0,p2,p98])
private theorem p100 : Nat.Prime 10000000000234229 :=
  compact_node 2 [2, 2, 19, 23, 61, 3767, 24896203] (by simp [p0,p57,p94,p95,p96,p99])
private theorem p101 : Nat.Prime 47 := by norm_num
private theorem p102 : Nat.Prime 59 := by norm_num
private theorem p103 : Nat.Prime 1489 := by norm_num
private theorem p104 : Nat.Prime 3130384261 :=
  compact_node 6 [2, 2, 3, 5, 37, 947, 1489] (by simp [p0,p2,p1,p21,p43,p103])
private theorem p105 : Nat.Prime 1477541371193 :=
  compact_node 3 [2, 2, 2, 59, 3130384261] (by simp [p0,p102,p104])
private theorem p106 : Nat.Prime 416666666676427 :=
  compact_node 2 [2, 3, 47, 1477541371193] (by simp [p0,p2,p101,p105])
private theorem p107 : Nat.Prime 10000000000234249 :=
  compact_node 7 [2, 2, 2, 3, 416666666676427] (by simp [p0,p2,p106])
private theorem p108 : Nat.Prime 97 := by norm_num
private theorem p109 : Nat.Prime 79 := by norm_num
private theorem p110 : Nat.Prime 21647 :=
  compact_node 5 [2, 79, 137] (by simp [p0,p109,p3])
private theorem p111 : Nat.Prime 677 := by norm_num
private theorem p112 : Nat.Prime 977 := by norm_num
private theorem p113 : Nat.Prime 29311 :=
  compact_node 3 [2, 3, 5, 977] (by simp [p0,p2,p1,p112])
private theorem p114 : Nat.Prime 158748377 :=
  compact_node 3 [2, 2, 2, 677, 29311] (by simp [p0,p111,p113])
private theorem p115 : Nat.Prime 10000000000234291 :=
  compact_node 2 [2, 3, 5, 97, 21647, 158748377] (by simp [p0,p2,p1,p108,p110,p114])
private theorem p116 : Nat.Prime 15015015015367 :=
  compact_node 5 [2, 3, 238591, 10488671] (by simp [p0,p2,p23,p28])
private theorem p117 : Nat.Prime 10000000000234423 :=
  compact_node 3 [2, 3, 3, 37, 15015015015367] (by simp [p0,p2,p21,p116])
private theorem p118 : Nat.Prime 73 := by norm_num
private theorem p119 : Nat.Prime 467 := by norm_num
private theorem p120 : Nat.Prime 3271 := by norm_num
private theorem p121 : Nat.Prime 3968253968347 :=
  compact_node 2 [2, 3, 3, 3, 73, 467, 659, 3271] (by simp [p0,p2,p118,p119,p46,p120])
private theorem p122 : Nat.Prime 10000000000234441 :=
  compact_node 17 [2, 2, 2, 3, 3, 5, 7, 3968253968347] (by simp [p0,p2,p1,p7,p121])
private theorem p123 : Nat.Prime 4259 := by norm_num
private theorem p124 : Nat.Prime 3117589 :=
  compact_node 2 [2, 2, 3, 61, 4259] (by simp [p0,p2,p95,p123])
private theorem p125 : Nat.Prime 709 := by norm_num
private theorem p126 : Nat.Prime 1063 := by norm_num
private theorem p127 : Nat.Prime 21102677 :=
  compact_node 2 [2, 2, 7, 709, 1063] (by simp [p0,p7,p125,p126])
private theorem p128 : Nat.Prime 10000000000234457 :=
  compact_node 3 [2, 2, 2, 19, 3117589, 21102677] (by simp [p0,p57,p124,p127])
private theorem p129 : Nat.Prime 9619 := by norm_num
private theorem p130 : Nat.Prime 320867 :=
  compact_node 2 [2, 7, 13, 41, 43] (by simp [p0,p7,p24,p14,p63])
private theorem p131 : Nat.Prime 38504041 :=
  compact_node 17 [2, 2, 2, 3, 5, 320867] (by simp [p0,p2,p1,p130])
private theorem p132 : Nat.Prime 6666666666823 :=
  compact_node 6 [2, 3, 3, 9619, 38504041] (by simp [p0,p2,p129,p131])
private theorem p133 : Nat.Prime 10000000000234501 :=
  compact_node 6 [2, 2, 3, 5, 5, 5, 6666666666823] (by simp [p0,p2,p1,p132])
private theorem p134 : Nat.Prime 661 := by norm_num
private theorem p135 : Nat.Prime 18803 := by norm_num
private theorem p136 : Nat.Prime 169603061 :=
  compact_node 3 [2, 2, 5, 11, 41, 18803] (by simp [p0,p1,p6,p14,p135])
private theorem p137 : Nat.Prime 7564296520601 :=
  compact_node 3 [2, 2, 2, 5, 5, 223, 169603061] (by simp [p0,p1,p70,p136])
private theorem p138 : Nat.Prime 10000000000234523 :=
  compact_node 2 [2, 661, 7564296520601] (by simp [p0,p134,p137])
private theorem p139 : Nat.Prime 67 := by norm_num
private theorem p140 : Nat.Prime 491 := by norm_num
private theorem p141 : Nat.Prime 38299 :=
  compact_node 2 [2, 3, 13, 491] (by simp [p0,p2,p24,p140])
private theorem p142 : Nat.Prime 151 := by norm_num
private theorem p143 : Nat.Prime 379 := by norm_num
private theorem p144 : Nat.Prime 121783313 :=
  compact_node 5 [2, 2, 2, 2, 7, 19, 151, 379] (by simp [p0,p7,p57,p142,p143])
private theorem p145 : Nat.Prime 10000000000234529 :=
  compact_node 3 [2, 2, 2, 2, 2, 67, 38299, 121783313] (by simp [p0,p139,p141,p144])
private theorem p146 : Nat.Prime 2351 := by norm_num
private theorem p147 : Nat.Prime 959209 :=
  compact_node 7 [2, 2, 2, 3, 17, 2351] (by simp [p0,p2,p25,p146])
private theorem p148 : Nat.Prime 757 := by norm_num
private theorem p149 : Nat.Prime 27253 :=
  compact_node 2 [2, 2, 3, 3, 757] (by simp [p0,p2,p148])
private theorem p150 : Nat.Prime 3433879 :=
  compact_node 3 [2, 3, 3, 7, 27253] (by simp [p0,p2,p7,p149])
private theorem p151 : Nat.Prime 10000000000234597 :=
  compact_node 2 [2, 2, 3, 11, 23, 959209, 3433879] (by simp [p0,p2,p6,p94,p147,p150])
private theorem p152 : Nat.Prime 859 := by norm_num
private theorem p153 : Nat.Prime 7561 := by norm_num
private theorem p154 : Nat.Prime 1291 := by norm_num
private theorem p155 : Nat.Prime 28403 :=
  compact_node 5 [2, 11, 1291] (by simp [p0,p6,p154])
private theorem p156 : Nat.Prime 1455180442409 :=
  compact_node 3 [2, 2, 2, 7, 11, 11, 7561, 28403] (by simp [p0,p7,p6,p153,p155])
private theorem p157 : Nat.Prime 10000000000234649 :=
  compact_node 3 [2, 2, 2, 859, 1455180442409] (by simp [p0,p152,p156])
private theorem p158 : Nat.Prime 5641 := by norm_num
private theorem p159 : Nat.Prime 2258949733 :=
  compact_node 2 [2, 2, 3, 13, 17, 151, 5641] (by simp [p0,p2,p24,p25,p142,p158])
private theorem p160 : Nat.Prime 10000000000234789 :=
  compact_node 2 [2, 2, 3, 47, 47, 167, 2258949733] (by simp [p0,p2,p101,p8,p159])
private theorem p161 : Nat.Prime 619 := by norm_num
private theorem p162 : Nat.Prime 11329 := by norm_num
private theorem p163 : Nat.Prime 34304213 :=
  compact_node 2 [2, 2, 757, 11329] (by simp [p0,p148,p162])
private theorem p164 : Nat.Prime 10000000000234793 :=
  compact_node 3 [2, 2, 2, 37, 37, 43, 619, 34304213] (by simp [p0,p21,p63,p161,p163])
private theorem p165 : Nat.Prime 5309 := by norm_num
private theorem p166 : Nat.Prime 1601 := by norm_num
private theorem p167 : Nat.Prime 569957 :=
  compact_node 2 [2, 2, 89, 1601] (by simp [p0,p69,p166])
private theorem p168 : Nat.Prime 523220527 :=
  compact_node 5 [2, 3, 3, 3, 17, 569957] (by simp [p0,p2,p25,p167])
private theorem p169 : Nat.Prime 10000000000234801 :=
  compact_node 22 [2, 2, 2, 2, 3, 3, 5, 5, 5309, 523220527] (by simp [p0,p2,p1,p165,p168])
private theorem p170 : Nat.Prime 3424657534327 :=
  compact_node 5 [2, 3, 3, 3, 3, 3, 7, 467, 659, 3271] (by simp [p0,p2,p7,p119,p46,p120])
private theorem p171 : Nat.Prime 10000000000234841 :=
  compact_node 3 [2, 2, 2, 5, 73, 3424657534327] (by simp [p0,p1,p118,p170])
private theorem p172 : Nat.Prime 4133 := by norm_num
private theorem p173 : Nat.Prime 3992479 :=
  compact_node 3 [2, 3, 7, 23, 4133] (by simp [p0,p2,p7,p94,p172])
private theorem p174 : Nat.Prime 47023417663 :=
  compact_node 3 [2, 3, 13, 151, 3992479] (by simp [p0,p2,p24,p142,p173])
private theorem p175 : Nat.Prime 470234176631 :=
  compact_node 13 [2, 5, 47023417663] (by simp [p0,p1,p174])
private theorem p176 : Nat.Prime 10000000000234847 :=
  compact_node 5 [2, 7, 7, 7, 31, 470234176631] (by simp [p0,p7,p50,p175])
private theorem p177 : Nat.Prime 157 := by norm_num
private theorem p178 : Nat.Prime 237071 :=
  compact_node 7 [2, 5, 151, 157] (by simp [p0,p1,p142,p177])
private theorem p179 : Nat.Prime 474143 :=
  compact_node 5 [2, 237071] (by simp [p0,p178])
private theorem p180 : Nat.Prime 948287 :=
  compact_node 5 [2, 474143] (by simp [p0,p179])
private theorem p181 : Nat.Prime 53 := by norm_num
private theorem p182 : Nat.Prime 2467 := by norm_num
private theorem p183 : Nat.Prime 10198579 :=
  compact_node 3 [2, 3, 13, 53, 2467] (by simp [p0,p2,p24,p181,p182])
private theorem p184 : Nat.Prime 10000000000234883 :=
  compact_node 2 [2, 11, 47, 948287, 10198579] (by simp [p0,p6,p101,p180,p183])
private theorem p185 : Nat.Prime 4751 := by norm_num
private theorem p186 : Nat.Prime 419 := by norm_num
private theorem p187 : Nat.Prime 272351 :=
  compact_node 7 [2, 5, 5, 13, 419] (by simp [p0,p1,p24,p186])
private theorem p188 : Nat.Prime 10504201680919 :=
  compact_node 12 [2, 3, 3, 11, 41, 4751, 272351] (by simp [p0,p2,p6,p14,p185,p187])
private theorem p189 : Nat.Prime 10000000000234889 :=
  compact_node 3 [2, 2, 2, 7, 17, 10504201680919] (by simp [p0,p7,p25,p188])
private theorem p190 : Nat.Prime 4483 := by norm_num
private theorem p191 : Nat.Prime 251 := by norm_num
private theorem p192 : Nat.Prime 269 := by norm_num
private theorem p193 : Nat.Prime 214663 :=
  compact_node 5 [2, 3, 7, 19, 269] (by simp [p0,p2,p7,p57,p192])
private theorem p194 : Nat.Prime 107760827 :=
  compact_node 2 [2, 251, 214663] (by simp [p0,p191,p193])
private theorem p195 : Nat.Prime 48492372151 :=
  compact_node 3 [2, 3, 3, 5, 5, 107760827] (by simp [p0,p2,p1,p194])
private theorem p196 : Nat.Prime 10000000000234919 :=
  compact_node 11 [2, 23, 4483, 48492372151] (by simp [p0,p94,p190,p195])

def offsets : List ℕ := [12, 14, 128, 138, 170, 192, 198, 210, 402, 464, 540, 578, 590, 600, 620, 662, 794, 812, 828, 872, 894, 900, 968, 1020, 1160, 1164, 1172, 1212, 1218, 1254, 1260, 1290]
private def extra : List ℕ := []
private def test := compactGap 10000000000233629 offsets extra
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
private theorem s1281 : Span test 1281 1291 := checkedSpan test 1281 10
private theorem checked : Span test 1 1291 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000233629+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p20,p29,p36,p42,p49,p55,p62,p68,p74,p80,p88,p93,p100,p107,p115,p117,p122,p128,p133,p138,p145,p151,p157,p160,p164,p169,p171,p176,p184,p189,p196, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1290) :
    Nat.Prime (10000000000233629+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000233629 + (j:ℕ)) = 10000000000233629 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1290 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000233629 10000000000234919 6336 32 := by
  have h := count_before_offset (b := 10000000000233629) (u := 1290) (o := 1291)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1291)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0190
