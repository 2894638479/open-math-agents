import Runs

namespace A083677Sieve.PrimeChunk0010

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 11 := by norm_num
private theorem p4 : Nat.Prime 167 := by norm_num
private theorem p5 : Nat.Prime 1069 := by norm_num
private theorem p6 : Nat.Prime 7 := by norm_num
private theorem p7 : Nat.Prime 59 := by norm_num
private theorem p8 : Nat.Prime 137 := by norm_num
private theorem p9 : Nat.Prime 42435751 :=
  compact_node 3 [2, 3, 5, 5, 5, 7, 59, 137] (by simp [p0,p1,p2,p6,p7,p8])
private theorem p10 : Nat.Prime 15151515151547 :=
  compact_node 2 [2, 167, 1069, 42435751] (by simp [p0,p4,p5,p9])
private theorem p11 : Nat.Prime 10000000000021021 :=
  compact_node 6 [2, 2, 3, 5, 11, 15151515151547] (by simp [p0,p1,p2,p3,p10])
private theorem p12 : Nat.Prime 89 := by norm_num
private theorem p13 : Nat.Prime 1877 := by norm_num
private theorem p14 : Nat.Prime 5851 := by norm_num
private theorem p15 : Nat.Prime 149 := by norm_num
private theorem p16 : Nat.Prime 2861 := by norm_num
private theorem p17 : Nat.Prime 1705157 :=
  compact_node 2 [2, 2, 149, 2861] (by simp [p0,p15,p16])
private theorem p18 : Nat.Prime 10000000000021027 :=
  compact_node 2 [2, 3, 89, 1877, 5851, 1705157] (by simp [p0,p1,p12,p13,p14,p17])
private theorem p19 : Nat.Prime 19 := by norm_num
private theorem p20 : Nat.Prime 53 := by norm_num
private theorem p21 : Nat.Prime 769 := by norm_num
private theorem p22 : Nat.Prime 47 := by norm_num
private theorem p23 : Nat.Prime 107 := by norm_num
private theorem p24 : Nat.Prime 743 := by norm_num
private theorem p25 : Nat.Prime 67257847 :=
  compact_node 3 [2, 3, 3, 47, 107, 743] (by simp [p0,p1,p22,p23,p24])
private theorem p26 : Nat.Prime 1241310824233 :=
  compact_node 10 [2, 2, 2, 3, 769, 67257847] (by simp [p0,p1,p21,p25])
private theorem p27 : Nat.Prime 10000000000021049 :=
  compact_node 3 [2, 2, 2, 19, 53, 1241310824233] (by simp [p0,p19,p20,p26])
private theorem p28 : Nat.Prime 659 := by norm_num
private theorem p29 : Nat.Prime 1373 := by norm_num
private theorem p30 : Nat.Prime 10529 := by norm_num
private theorem p31 : Nat.Prime 13121 := by norm_num
private theorem p32 : Nat.Prime 500000000001053 :=
  compact_node 2 [2, 2, 659, 1373, 10529, 13121] (by simp [p0,p28,p29,p30,p31])
private theorem p33 : Nat.Prime 10000000000021061 :=
  compact_node 2 [2, 2, 5, 500000000001053] (by simp [p0,p2,p32])
private theorem p34 : Nat.Prime 37 := by norm_num
private theorem p35 : Nat.Prime 13 := by norm_num
private theorem p36 : Nat.Prime 101 := by norm_num
private theorem p37 : Nat.Prime 9901 := by norm_num
private theorem p38 : Nat.Prime 321750321751 :=
  compact_node 6 [2, 3, 3, 5, 5, 5, 11, 13, 101, 9901] (by simp [p0,p1,p2,p3,p35,p36,p37])
private theorem p39 : Nat.Prime 10000000000021081 :=
  compact_node 11 [2, 2, 2, 3, 5, 7, 37, 321750321751] (by simp [p0,p1,p2,p6,p34,p38])
private theorem p40 : Nat.Prime 14923 := by norm_num
private theorem p41 : Nat.Prime 358153 :=
  compact_node 5 [2, 2, 2, 3, 14923] (by simp [p0,p1,p40])
private theorem p42 : Nat.Prime 433 := by norm_num
private theorem p43 : Nat.Prime 2099 := by norm_num
private theorem p44 : Nat.Prime 67169 :=
  compact_node 3 [2, 2, 2, 2, 2, 2099] (by simp [p0,p43])
private theorem p45 : Nat.Prime 134339 :=
  compact_node 2 [2, 67169] (by simp [p0,p44])
private theorem p46 : Nat.Prime 2686781 :=
  compact_node 2 [2, 2, 5, 134339] (by simp [p0,p2,p45])
private theorem p47 : Nat.Prime 2326752347 :=
  compact_node 2 [2, 433, 2686781] (by simp [p0,p42,p46])
private theorem p48 : Nat.Prime 10000000000021093 :=
  compact_node 2 [2, 2, 3, 358153, 2326752347] (by simp [p0,p1,p41,p47])
private theorem p49 : Nat.Prime 379 := by norm_num
private theorem p50 : Nat.Prime 11699 := by norm_num
private theorem p51 : Nat.Prime 2113 := by norm_num
private theorem p52 : Nat.Prime 9883 := by norm_num
private theorem p53 : Nat.Prime 375890023 :=
  compact_node 3 [2, 3, 3, 2113, 9883] (by simp [p0,p1,p51,p52])
private theorem p54 : Nat.Prime 10000000000021099 :=
  compact_node 2 [2, 3, 379, 11699, 375890023] (by simp [p0,p1,p49,p50,p53])
private theorem p55 : Nat.Prime 41 := by norm_num
private theorem p56 : Nat.Prime 1601 := by norm_num
private theorem p57 : Nat.Prime 393847 :=
  compact_node 5 [2, 3, 41, 1601] (by simp [p0,p1,p55,p56])
private theorem p58 : Nat.Prime 29 := by norm_num
private theorem p59 : Nat.Prime 1489 := by norm_num
private theorem p60 : Nat.Prime 178681 :=
  compact_node 7 [2, 2, 2, 3, 5, 1489] (by simp [p0,p1,p2,p59])
private theorem p61 : Nat.Prime 72544487 :=
  compact_node 7 [2, 7, 29, 178681] (by simp [p0,p6,p58,p60])
private theorem p62 : Nat.Prime 10000000000021151 :=
  compact_node 7 [2, 5, 5, 7, 393847, 72544487] (by simp [p0,p2,p6,p57,p61])
private theorem p63 : Nat.Prime 67 := by norm_num
private theorem p64 : Nat.Prime 52529 :=
  compact_node 3 [2, 2, 2, 2, 7, 7, 67] (by simp [p0,p6,p63])
private theorem p65 : Nat.Prime 73 := by norm_num
private theorem p66 : Nat.Prime 103 := by norm_num
private theorem p67 : Nat.Prime 3248209 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 73, 103] (by simp [p0,p1,p65,p66])
private theorem p68 : Nat.Prime 2644042127 :=
  compact_node 5 [2, 11, 37, 3248209] (by simp [p0,p3,p34,p67])
private theorem p69 : Nat.Prime 833333333335099 :=
  compact_node 2 [2, 3, 52529, 2644042127] (by simp [p0,p1,p64,p68])
private theorem p70 : Nat.Prime 10000000000021189 :=
  compact_node 2 [2, 2, 3, 833333333335099] (by simp [p0,p1,p69])
private theorem p71 : Nat.Prime 2797 := by norm_num
private theorem p72 : Nat.Prime 97 := by norm_num
private theorem p73 : Nat.Prime 90017 :=
  compact_node 3 [2, 2, 2, 2, 2, 29, 97] (by simp [p0,p58,p72])
private theorem p74 : Nat.Prime 503555099 :=
  compact_node 2 [2, 2797, 90017] (by simp [p0,p71,p73])
private theorem p75 : Nat.Prime 10000000000021201 :=
  compact_node 17 [2, 2, 2, 2, 3, 5, 5, 13, 19, 67, 503555099] (by simp [p0,p1,p2,p35,p19,p63,p74])
private theorem p76 : Nat.Prime 269 := by norm_num
private theorem p77 : Nat.Prime 1117 := by norm_num
private theorem p78 : Nat.Prime 5197 := by norm_num
private theorem p79 : Nat.Prime 369787339 :=
  compact_node 2 [2, 3, 3, 59, 67, 5197] (by simp [p0,p1,p7,p63,p78])
private theorem p80 : Nat.Prime 10000000000021231 :=
  compact_node 3 [2, 3, 3, 5, 269, 1117, 369787339] (by simp [p0,p1,p2,p76,p77,p79])
private theorem p81 : Nat.Prime 523 := by norm_num
private theorem p82 : Nat.Prime 23 := by norm_num
private theorem p83 : Nat.Prime 71 := by norm_num
private theorem p84 : Nat.Prime 487 := by norm_num
private theorem p85 : Nat.Prime 13723 := by norm_num
private theorem p86 : Nat.Prime 43654015733 :=
  compact_node 2 [2, 2, 23, 71, 487, 13723] (by simp [p0,p82,p83,p84,p85])
private theorem p87 : Nat.Prime 10000000000021243 :=
  compact_node 2 [2, 3, 73, 523, 43654015733] (by simp [p0,p1,p65,p81,p86])
private theorem p88 : Nat.Prime 181 := by norm_num
private theorem p89 : Nat.Prime 14143 := by norm_num
private theorem p90 : Nat.Prime 1493 := by norm_num
private theorem p91 : Nat.Prime 5639 := by norm_num
private theorem p92 : Nat.Prime 488303567 :=
  compact_node 5 [2, 29, 1493, 5639] (by simp [p0,p58,p90,p91])
private theorem p93 : Nat.Prime 10000000000021289 :=
  compact_node 3 [2, 2, 2, 181, 14143, 488303567] (by simp [p0,p88,p89,p92])
private theorem p94 : Nat.Prime 17 := by norm_num
private theorem p95 : Nat.Prime 83 := by norm_num
private theorem p96 : Nat.Prime 173 := by norm_num
private theorem p97 : Nat.Prime 1033 := by norm_num
private theorem p98 : Nat.Prime 3793177 :=
  compact_node 10 [2, 2, 2, 3, 3, 3, 17, 1033] (by simp [p0,p1,p94,p97])
private theorem p99 : Nat.Prime 22759063 :=
  compact_node 3 [2, 3, 3793177] (by simp [p0,p1,p98])
private theorem p100 : Nat.Prime 70871722183 :=
  compact_node 5 [2, 3, 3, 173, 22759063] (by simp [p0,p1,p96,p99])
private theorem p101 : Nat.Prime 10000000000021301 :=
  compact_node 3 [2, 2, 5, 5, 17, 83, 70871722183] (by simp [p0,p2,p94,p95,p100])
private theorem p102 : Nat.Prime 6781 := by norm_num
private theorem p103 : Nat.Prime 84421 :=
  compact_node 2 [2, 2, 3, 3, 5, 7, 67] (by simp [p0,p1,p2,p6,p63])
private theorem p104 : Nat.Prime 2243 := by norm_num
private theorem p105 : Nat.Prime 794023 :=
  compact_node 3 [2, 3, 59, 2243] (by simp [p0,p1,p7,p104])
private theorem p106 : Nat.Prime 10000000000021307 :=
  compact_node 5 [2, 11, 6781, 84421, 794023] (by simp [p0,p3,p102,p103,p105])
private theorem p107 : Nat.Prime 569 := by norm_num
private theorem p108 : Nat.Prime 1381 := by norm_num
private theorem p109 : Nat.Prime 1571579 :=
  compact_node 2 [2, 569, 1381] (by simp [p0,p107,p108])
private theorem p110 : Nat.Prime 3143159 :=
  compact_node 13 [2, 1571579] (by simp [p0,p109])
private theorem p111 : Nat.Prime 4951 := by norm_num
private theorem p112 : Nat.Prime 265126051 :=
  compact_node 7 [2, 3, 3, 5, 5, 7, 17, 4951] (by simp [p0,p1,p2,p6,p94,p111])
private theorem p113 : Nat.Prime 10000000000021309 :=
  compact_node 2 [2, 2, 3, 3143159, 265126051] (by simp [p0,p1,p110,p112])
private theorem p114 : Nat.Prime 503 := by norm_num
private theorem p115 : Nat.Prime 87523 :=
  compact_node 2 [2, 3, 29, 503] (by simp [p0,p1,p58,p114])
private theorem p116 : Nat.Prime 211 := by norm_num
private theorem p117 : Nat.Prime 42437 :=
  compact_node 2 [2, 2, 103, 103] (by simp [p0,p66])
private theorem p118 : Nat.Prime 2596720031 :=
  compact_node 11 [2, 5, 29, 211, 42437] (by simp [p0,p2,p58,p116,p117])
private theorem p119 : Nat.Prime 10000000000021373 :=
  compact_node 2 [2, 2, 11, 87523, 2596720031] (by simp [p0,p3,p115,p118])
private theorem p120 : Nat.Prime 283 := by norm_num
private theorem p121 : Nat.Prime 733 := by norm_num
private theorem p122 : Nat.Prime 19483 := by norm_num
private theorem p123 : Nat.Prime 263 := by norm_num
private theorem p124 : Nat.Prime 618577 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 7, 263] (by simp [p0,p1,p6,p123])
private theorem p125 : Nat.Prime 10000000000021397 :=
  compact_node 2 [2, 2, 283, 733, 19483, 618577] (by simp [p0,p120,p121,p122,p124])
private theorem p126 : Nat.Prime 79 := by norm_num
private theorem p127 : Nat.Prime 33023 :=
  compact_node 5 [2, 11, 19, 79] (by simp [p0,p3,p19,p126])
private theorem p128 : Nat.Prime 277 := by norm_num
private theorem p129 : Nat.Prime 49297 :=
  compact_node 5 [2, 2, 2, 2, 3, 13, 79] (by simp [p0,p1,p35,p126])
private theorem p130 : Nat.Prime 163863229 :=
  compact_node 2 [2, 2, 3, 277, 49297] (by simp [p0,p1,p128,p129])
private theorem p131 : Nat.Prime 10000000000021417 :=
  compact_node 5 [2, 2, 2, 3, 7, 11, 33023, 163863229] (by simp [p0,p1,p6,p3,p127,p130])
private theorem p132 : Nat.Prime 1151 := by norm_num
private theorem p133 : Nat.Prime 139 := by norm_num
private theorem p134 : Nat.Prime 40867 :=
  compact_node 2 [2, 3, 7, 7, 139] (by simp [p0,p1,p6,p133])
private theorem p135 : Nat.Prime 29916115213 :=
  compact_node 2 [2, 2, 3, 53, 1151, 40867] (by simp [p0,p1,p20,p132,p134])
private theorem p136 : Nat.Prime 4248088360247 :=
  compact_node 5 [2, 71, 29916115213] (by simp [p0,p83,p135])
private theorem p137 : Nat.Prime 10000000000021439 :=
  compact_node 7 [2, 11, 107, 4248088360247] (by simp [p0,p3,p23,p136])
private theorem p138 : Nat.Prime 5323 := by norm_num
private theorem p139 : Nat.Prime 9157 := by norm_num
private theorem p140 : Nat.Prime 13219 := by norm_num
private theorem p141 : Nat.Prime 4841855321 :=
  compact_node 3 [2, 2, 2, 5, 9157, 13219] (by simp [p0,p2,p139,p140])
private theorem p142 : Nat.Prime 9683710643 :=
  compact_node 2 [2, 4841855321] (by simp [p0,p141])
private theorem p143 : Nat.Prime 10000000000021667 :=
  compact_node 2 [2, 97, 5323, 9683710643] (by simp [p0,p72,p138,p142])
private theorem p144 : Nat.Prime 15217 := by norm_num
private theorem p145 : Nat.Prime 37501 :=
  compact_node 2 [2, 2, 3, 5, 5, 5, 5, 5] (by simp [p0,p1,p2])
private theorem p146 : Nat.Prime 20700553 :=
  compact_node 5 [2, 2, 2, 3, 23, 37501] (by simp [p0,p1,p82,p145])
private theorem p147 : Nat.Prime 10000000000021747 :=
  compact_node 2 [2, 3, 11, 13, 37, 15217, 20700553] (by simp [p0,p1,p3,p35,p34,p144,p146])
private theorem p148 : Nat.Prime 43 := by norm_num
private theorem p149 : Nat.Prime 467 := by norm_num
private theorem p150 : Nat.Prime 3637 := by norm_num
private theorem p151 : Nat.Prime 157 := by norm_num
private theorem p152 : Nat.Prime 80071 :=
  compact_node 3 [2, 3, 5, 17, 157] (by simp [p0,p1,p2,p94,p151])
private theorem p153 : Nat.Prime 10000000000021771 :=
  compact_node 3 [2, 3, 3, 5, 19, 43, 467, 3637, 80071] (by simp [p0,p1,p2,p19,p148,p149,p150,p152])
private theorem p154 : Nat.Prime 6899 := by norm_num
private theorem p155 : Nat.Prime 676103 :=
  compact_node 5 [2, 7, 7, 6899] (by simp [p0,p6,p154])
private theorem p156 : Nat.Prime 2659 := by norm_num
private theorem p157 : Nat.Prime 1302911 :=
  compact_node 11 [2, 5, 7, 7, 2659] (by simp [p0,p2,p6,p156])
private theorem p158 : Nat.Prime 112050347 :=
  compact_node 2 [2, 43, 1302911] (by simp [p0,p148,p157])
private theorem p159 : Nat.Prime 1666666666670303 :=
  compact_node 5 [2, 11, 676103, 112050347] (by simp [p0,p3,p155,p158])
private theorem p160 : Nat.Prime 10000000000021819 :=
  compact_node 2 [2, 3, 1666666666670303] (by simp [p0,p1,p159])
private theorem p161 : Nat.Prime 8443 := by norm_num
private theorem p162 : Nat.Prime 2017 := by norm_num
private theorem p163 : Nat.Prime 18249817 :=
  compact_node 5 [2, 2, 2, 3, 13, 29, 2017] (by simp [p0,p1,p35,p58,p162])
private theorem p164 : Nat.Prime 10000000000021901 :=
  compact_node 2 [2, 2, 5, 5, 11, 59, 8443, 18249817] (by simp [p0,p2,p3,p7,p161,p163])
private theorem p165 : Nat.Prime 19121 := by norm_num
private theorem p166 : Nat.Prime 75853 :=
  compact_node 5 [2, 2, 3, 3, 7, 7, 43] (by simp [p0,p1,p6,p148])
private theorem p167 : Nat.Prime 155650357 :=
  compact_node 2 [2, 2, 3, 3, 3, 19, 75853] (by simp [p0,p1,p19,p166])
private theorem p168 : Nat.Prime 10000000000021921 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 5, 7, 19121, 155650357] (by simp [p0,p1,p2,p6,p165,p167])
private theorem p169 : Nat.Prime 1091 := by norm_num
private theorem p170 : Nat.Prime 67679 :=
  compact_node 19 [2, 13, 19, 137] (by simp [p0,p35,p19,p8])
private theorem p171 : Nat.Prime 17867257 :=
  compact_node 5 [2, 2, 2, 3, 11, 67679] (by simp [p0,p1,p3,p170])
private theorem p172 : Nat.Prime 20368672981 :=
  compact_node 13 [2, 2, 3, 5, 19, 17867257] (by simp [p0,p1,p2,p19,p171])
private theorem p173 : Nat.Prime 10000000000021951 :=
  compact_node 3 [2, 3, 3, 5, 5, 1091, 20368672981] (by simp [p0,p1,p2,p169,p172])
private theorem p174 : Nat.Prime 251 := by norm_num
private theorem p175 : Nat.Prime 19319 := by norm_num
private theorem p176 : Nat.Prime 38639 :=
  compact_node 29 [2, 19319] (by simp [p0,p175])
private theorem p177 : Nat.Prime 695503 :=
  compact_node 3 [2, 3, 3, 38639] (by simp [p0,p1,p176])
private theorem p178 : Nat.Prime 62845651081 :=
  compact_node 14 [2, 2, 2, 3, 3, 5, 251, 695503] (by simp [p0,p1,p2,p174,p177])
private theorem p179 : Nat.Prime 754147812973 :=
  compact_node 2 [2, 2, 3, 62845651081] (by simp [p0,p1,p178])
private theorem p180 : Nat.Prime 10000000000021981 :=
  compact_node 2 [2, 2, 3, 5, 13, 17, 754147812973] (by simp [p0,p1,p2,p35,p94,p179])
private theorem p181 : Nat.Prime 1436933 :=
  compact_node 2 [2, 2, 7, 19, 37, 73] (by simp [p0,p6,p19,p34,p65])
private theorem p182 : Nat.Prime 13486951 :=
  compact_node 3 [2, 3, 3, 5, 5, 17, 41, 43] (by simp [p0,p1,p2,p94,p55,p148])
private theorem p183 : Nat.Prime 10000000000022029 :=
  compact_node 6 [2, 2, 3, 43, 1436933, 13486951] (by simp [p0,p1,p148,p181,p182])
private theorem p184 : Nat.Prime 31 := by norm_num
private theorem p185 : Nat.Prime 61 := by norm_num
private theorem p186 : Nat.Prime 25621 :=
  compact_node 10 [2, 2, 3, 5, 7, 61] (by simp [p0,p1,p2,p6,p185])
private theorem p187 : Nat.Prime 563663 :=
  compact_node 5 [2, 11, 25621] (by simp [p0,p3,p186])
private theorem p188 : Nat.Prime 4547 := by norm_num
private theorem p189 : Nat.Prime 27283 :=
  compact_node 5 [2, 3, 4547] (by simp [p0,p1,p188])
private theorem p190 : Nat.Prime 109133 :=
  compact_node 2 [2, 2, 27283] (by simp [p0,p189])
private theorem p191 : Nat.Prime 286146727 :=
  compact_node 3 [2, 3, 19, 23, 109133] (by simp [p0,p1,p19,p82,p190])
private theorem p192 : Nat.Prime 10000000000022063 :=
  compact_node 5 [2, 31, 563663, 286146727] (by simp [p0,p184,p187,p191])
private theorem p193 : Nat.Prime 683 := by norm_num
private theorem p194 : Nat.Prime 49177 :=
  compact_node 5 [2, 2, 2, 3, 3, 683] (by simp [p0,p1,p193])
private theorem p195 : Nat.Prime 196709 :=
  compact_node 2 [2, 2, 49177] (by simp [p0,p194])
private theorem p196 : Nat.Prime 457 := by norm_num
private theorem p197 : Nat.Prime 557 := by norm_num
private theorem p198 : Nat.Prime 2036393 :=
  compact_node 3 [2, 2, 2, 457, 557] (by simp [p0,p196,p197])
private theorem p199 : Nat.Prime 10000000000022069 :=
  compact_node 2 [2, 2, 79, 79, 196709, 2036393] (by simp [p0,p126,p195,p198])
private theorem p200 : Nat.Prime 199 := by norm_num
private theorem p201 : Nat.Prime 673 := by norm_num
private theorem p202 : Nat.Prime 2663 := by norm_num
private theorem p203 : Nat.Prime 9479 := by norm_num
private theorem p204 : Nat.Prime 10000000000022083 :=
  compact_node 2 [2, 3, 17, 29, 199, 673, 2663, 9479] (by simp [p0,p1,p94,p58,p200,p201,p202,p203])

def offsets : List ℕ := [8, 14, 36, 48, 68, 80, 86, 138, 176, 188, 218, 230, 276, 288, 294, 296, 360, 384, 404, 426, 654, 734, 758, 806, 888, 908, 938, 968, 1016, 1050, 1056, 1070]
private def extra : List ℕ := []
private def test := compactGap 10000000000021013 offsets extra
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
private theorem s1025 : Span test 1025 1071 := checkedSpan test 1025 46
private theorem checked : Span test 1 1071 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000021013+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p18,p27,p33,p39,p48,p54,p62,p70,p75,p80,p87,p93,p101,p106,p113,p119,p125,p131,p137,p143,p147,p153,p160,p164,p168,p173,p180,p183,p192,p199,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1070) :
    Nat.Prime (10000000000021013+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000021013 + (j:ℕ)) = 10000000000021013 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1070 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000021013 10000000000022083 576 32 := by
  have h := count_before_offset (b := 10000000000021013) (u := 1070) (o := 1071)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1071)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0010
