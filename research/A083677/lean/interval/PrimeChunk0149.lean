import Runs

namespace A083677Sieve.PrimeChunk0149

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 11 := by norm_num
private theorem p2 : Nat.Prime 3 := by norm_num
private theorem p3 : Nat.Prime 29 := by norm_num
private theorem p4 : Nat.Prime 43 := by norm_num
private theorem p5 : Nat.Prime 643453 :=
  compact_node 2 [2, 2, 3, 29, 43, 43] (by simp [p0,p2,p3,p4])
private theorem p6 : Nat.Prime 1493 := by norm_num
private theorem p7 : Nat.Prime 7393 := by norm_num
private theorem p8 : Nat.Prime 353207969 :=
  compact_node 3 [2, 2, 2, 2, 2, 1493, 7393] (by simp [p0,p6,p7])
private theorem p9 : Nat.Prime 10000000000186109 :=
  compact_node 2 [2, 2, 11, 643453, 353207969] (by simp [p0,p1,p5,p8])
private theorem p10 : Nat.Prime 71 := by norm_num
private theorem p11 : Nat.Prime 107 := by norm_num
private theorem p12 : Nat.Prime 83 := by norm_num
private theorem p13 : Nat.Prime 223 := by norm_num
private theorem p14 : Nat.Prime 907 := by norm_num
private theorem p15 : Nat.Prime 59863 :=
  compact_node 5 [2, 3, 11, 907] (by simp [p0,p2,p1,p14])
private theorem p16 : Nat.Prime 6648025603 :=
  compact_node 2 [2, 3, 83, 223, 59863] (by simp [p0,p2,p12,p13,p15])
private theorem p17 : Nat.Prime 10000000000186219 :=
  compact_node 2 [2, 3, 3, 11, 71, 107, 6648025603] (by simp [p0,p2,p1,p10,p11,p16])
private theorem p18 : Nat.Prime 5 := by norm_num
private theorem p19 : Nat.Prime 97 := by norm_num
private theorem p20 : Nat.Prime 571 := by norm_num
private theorem p21 : Nat.Prime 221549 :=
  compact_node 2 [2, 2, 97, 571] (by simp [p0,p19,p20])
private theorem p22 : Nat.Prime 7 := by norm_num
private theorem p23 : Nat.Prime 127 := by norm_num
private theorem p24 : Nat.Prime 601 := by norm_num
private theorem p25 : Nat.Prime 6411469 :=
  compact_node 6 [2, 2, 3, 7, 127, 601] (by simp [p0,p2,p22,p23,p24])
private theorem p26 : Nat.Prime 10000000000186241 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 11, 221549, 6411469] (by simp [p0,p18,p1,p21,p25])
private theorem p27 : Nat.Prime 109 := by norm_num
private theorem p28 : Nat.Prime 23 := by norm_num
private theorem p29 : Nat.Prime 19 := by norm_num
private theorem p30 : Nat.Prime 173 := by norm_num
private theorem p31 : Nat.Prime 26297 :=
  compact_node 3 [2, 2, 2, 19, 173] (by simp [p0,p29,p30])
private theorem p32 : Nat.Prime 2997859 :=
  compact_node 2 [2, 3, 19, 26297] (by simp [p0,p2,p29,p31])
private theorem p33 : Nat.Prime 2770021717 :=
  compact_node 13 [2, 2, 3, 7, 11, 2997859] (by simp [p0,p2,p22,p1,p32])
private theorem p34 : Nat.Prime 127420998983 :=
  compact_node 5 [2, 23, 2770021717] (by simp [p0,p28,p33])
private theorem p35 : Nat.Prime 22935779816941 :=
  compact_node 11 [2, 2, 3, 3, 5, 127420998983] (by simp [p0,p2,p18,p34])
private theorem p36 : Nat.Prime 10000000000186277 :=
  compact_node 2 [2, 2, 109, 22935779816941] (by simp [p0,p27,p35])
private theorem p37 : Nat.Prime 31 := by norm_num
private theorem p38 : Nat.Prime 47 := by norm_num
private theorem p39 : Nat.Prime 20399 :=
  compact_node 7 [2, 7, 31, 47] (by simp [p0,p22,p37,p38])
private theorem p40 : Nat.Prime 37 := by norm_num
private theorem p41 : Nat.Prime 53 := by norm_num
private theorem p42 : Nat.Prime 392201 :=
  compact_node 3 [2, 2, 2, 5, 5, 37, 53] (by simp [p0,p18,p40,p41])
private theorem p43 : Nat.Prime 3137609 :=
  compact_node 3 [2, 2, 2, 392201] (by simp [p0,p42])
private theorem p44 : Nat.Prime 6275219 :=
  compact_node 2 [2, 3137609] (by simp [p0,p43])
private theorem p45 : Nat.Prime 878530661 :=
  compact_node 3 [2, 2, 5, 7, 6275219] (by simp [p0,p18,p22,p44])
private theorem p46 : Nat.Prime 10000000000186363 :=
  compact_node 2 [2, 3, 3, 31, 20399, 878530661] (by simp [p0,p2,p37,p39,p45])
private theorem p47 : Nat.Prime 73 := by norm_num
private theorem p48 : Nat.Prime 1217 := by norm_num
private theorem p49 : Nat.Prime 79 := by norm_num
private theorem p50 : Nat.Prime 7247 := by norm_num
private theorem p51 : Nat.Prime 18320417 :=
  compact_node 3 [2, 2, 2, 2, 2, 79, 7247] (by simp [p0,p49,p50])
private theorem p52 : Nat.Prime 10000000000186369 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 73, 1217, 18320417] (by simp [p0,p2,p47,p48,p51])
private theorem p53 : Nat.Prime 503 := by norm_num
private theorem p54 : Nat.Prime 151 := by norm_num
private theorem p55 : Nat.Prime 257 := by norm_num
private theorem p56 : Nat.Prime 7949 := by norm_num
private theorem p57 : Nat.Prime 155259869 :=
  compact_node 2 [2, 2, 19, 257, 7949] (by simp [p0,p29,p55,p56])
private theorem p58 : Nat.Prime 46888480439 :=
  compact_node 11 [2, 151, 155259869] (by simp [p0,p54,p57])
private theorem p59 : Nat.Prime 10000000000186409 :=
  compact_node 3 [2, 2, 2, 53, 503, 46888480439] (by simp [p0,p41,p53,p58])
private theorem p60 : Nat.Prime 41 := by norm_num
private theorem p61 : Nat.Prime 305533 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 23, 41] (by simp [p0,p2,p28,p60])
private theorem p62 : Nat.Prime 4447 := by norm_num
private theorem p63 : Nat.Prime 17 := by norm_num
private theorem p64 : Nat.Prime 859 := by norm_num
private theorem p65 : Nat.Prime 204443 :=
  compact_node 5 [2, 7, 17, 859] (by simp [p0,p22,p63,p64])
private theorem p66 : Nat.Prime 1818316043 :=
  compact_node 2 [2, 4447, 204443] (by simp [p0,p62,p65])
private theorem p67 : Nat.Prime 10000000000186543 :=
  compact_node 5 [2, 3, 3, 305533, 1818316043] (by simp [p0,p2,p61,p66])
private theorem p68 : Nat.Prime 113 := by norm_num
private theorem p69 : Nat.Prime 19391 := by norm_num
private theorem p70 : Nat.Prime 1987 := by norm_num
private theorem p71 : Nat.Prime 1430641 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 5, 1987] (by simp [p0,p2,p18,p70])
private theorem p72 : Nat.Prime 10000000000186571 :=
  compact_node 2 [2, 5, 11, 29, 113, 19391, 1430641] (by simp [p0,p18,p1,p3,p68,p69,p71])
private theorem p73 : Nat.Prime 13 := by norm_num
private theorem p74 : Nat.Prime 487 := by norm_num
private theorem p75 : Nat.Prime 8581 := by norm_num
private theorem p76 : Nat.Prime 394727 :=
  compact_node 5 [2, 23, 8581] (by simp [p0,p28,p75])
private theorem p77 : Nat.Prime 666929 :=
  compact_node 3 [2, 2, 2, 2, 73, 571] (by simp [p0,p47,p20])
private theorem p78 : Nat.Prime 10000000000186639 :=
  compact_node 6 [2, 3, 13, 487, 394727, 666929] (by simp [p0,p2,p73,p74,p76,p77])
private theorem p79 : Nat.Prime 41203 :=
  compact_node 3 [2, 3, 3, 3, 7, 109] (by simp [p0,p2,p22,p27])
private theorem p80 : Nat.Prime 14737 := by norm_num
private theorem p81 : Nat.Prime 3536881 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 14737] (by simp [p0,p2,p18,p80])
private theorem p82 : Nat.Prime 10000000000186661 :=
  compact_node 2 [2, 2, 5, 47, 73, 41203, 3536881] (by simp [p0,p18,p38,p47,p79,p81])
private theorem p83 : Nat.Prime 137 := by norm_num
private theorem p84 : Nat.Prime 38333 :=
  compact_node 2 [2, 2, 7, 37, 37] (by simp [p0,p22,p40])
private theorem p85 : Nat.Prime 39329659 :=
  compact_node 3 [2, 3, 3, 3, 19, 38333] (by simp [p0,p2,p29,p84])
private theorem p86 : Nat.Prime 7575757575899 :=
  compact_node 2 [2, 19, 37, 137, 39329659] (by simp [p0,p29,p40,p83,p85])
private theorem p87 : Nat.Prime 10000000000186681 :=
  compact_node 19 [2, 2, 2, 3, 5, 11, 7575757575899] (by simp [p0,p2,p18,p1,p86])
private theorem p88 : Nat.Prime 139 := by norm_num
private theorem p89 : Nat.Prime 197 := by norm_num
private theorem p90 : Nat.Prime 54767 :=
  compact_node 5 [2, 139, 197] (by simp [p0,p88,p89])
private theorem p91 : Nat.Prime 2081147 :=
  compact_node 2 [2, 19, 54767] (by simp [p0,p29,p90])
private theorem p92 : Nat.Prime 149 := by norm_num
private theorem p93 : Nat.Prime 1297 := by norm_num
private theorem p94 : Nat.Prime 400420217 :=
  compact_node 3 [2, 2, 2, 7, 37, 149, 1297] (by simp [p0,p22,p40,p92,p93])
private theorem p95 : Nat.Prime 10000000000186789 :=
  compact_node 2 [2, 2, 3, 2081147, 400420217] (by simp [p0,p2,p91,p94])
private theorem p96 : Nat.Prime 233 := by norm_num
private theorem p97 : Nat.Prime 547 := by norm_num
private theorem p98 : Nat.Prime 337 := by norm_num
private theorem p99 : Nat.Prime 499 := by norm_num
private theorem p100 : Nat.Prime 26947 :=
  compact_node 2 [2, 3, 3, 3, 499] (by simp [p0,p2,p99])
private theorem p101 : Nat.Prime 161683 :=
  compact_node 3 [2, 3, 26947] (by simp [p0,p2,p100])
private theorem p102 : Nat.Prime 544871711 :=
  compact_node 13 [2, 5, 337, 161683] (by simp [p0,p18,p98,p101])
private theorem p103 : Nat.Prime 9807690799 :=
  compact_node 6 [2, 3, 3, 544871711] (by simp [p0,p2,p102])
private theorem p104 : Nat.Prime 10000000000186793 :=
  compact_node 3 [2, 2, 2, 233, 547, 9807690799] (by simp [p0,p96,p97,p103])
private theorem p105 : Nat.Prime 409 := by norm_num
private theorem p106 : Nat.Prime 12329 := by norm_num
private theorem p107 : Nat.Prime 397 := by norm_num
private theorem p108 : Nat.Prime 42083 :=
  compact_node 2 [2, 53, 397] (by simp [p0,p41,p107])
private theorem p109 : Nat.Prime 10000000000186813 :=
  compact_node 2 [2, 2, 3, 3, 7, 11, 17, 409, 12329, 42083] (by simp [p0,p2,p22,p1,p63,p105,p106,p108])
private theorem p110 : Nat.Prime 7177 := by norm_num
private theorem p111 : Nat.Prime 114833 :=
  compact_node 3 [2, 2, 2, 2, 7177] (by simp [p0,p110])
private theorem p112 : Nat.Prime 688999 :=
  compact_node 3 [2, 3, 114833] (by simp [p0,p2,p111])
private theorem p113 : Nat.Prime 1373 := by norm_num
private theorem p114 : Nat.Prime 101603 :=
  compact_node 2 [2, 37, 1373] (by simp [p0,p40,p113])
private theorem p115 : Nat.Prime 609619 :=
  compact_node 2 [2, 3, 101603] (by simp [p0,p2,p114])
private theorem p116 : Nat.Prime 1209484097 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 31, 609619] (by simp [p0,p37,p115])
private theorem p117 : Nat.Prime 10000000000186837 :=
  compact_node 2 [2, 2, 3, 688999, 1209484097] (by simp [p0,p2,p112,p116])
private theorem p118 : Nat.Prime 1249 := by norm_num
private theorem p119 : Nat.Prime 42467 :=
  compact_node 5 [2, 17, 1249] (by simp [p0,p63,p118])
private theorem p120 : Nat.Prime 6029 := by norm_num
private theorem p121 : Nat.Prime 554669 :=
  compact_node 2 [2, 2, 23, 6029] (by simp [p0,p28,p120])
private theorem p122 : Nat.Prime 87719298247253 :=
  compact_node 2 [2, 2, 7, 7, 19, 42467, 554669] (by simp [p0,p22,p29,p119,p121])
private theorem p123 : Nat.Prime 10000000000186843 :=
  compact_node 3 [2, 3, 19, 87719298247253] (by simp [p0,p2,p29,p122])
private theorem p124 : Nat.Prime 25771 :=
  compact_node 2 [2, 3, 5, 859] (by simp [p0,p2,p18,p64])
private theorem p125 : Nat.Prime 7753 := by norm_num
private theorem p126 : Nat.Prime 4073 := by norm_num
private theorem p127 : Nat.Prime 130337 :=
  compact_node 3 [2, 2, 2, 2, 2, 4073] (by simp [p0,p126])
private theorem p128 : Nat.Prime 2021005523 :=
  compact_node 2 [2, 7753, 130337] (by simp [p0,p125,p127])
private theorem p129 : Nat.Prime 48504132553 :=
  compact_node 10 [2, 2, 2, 3, 2021005523] (by simp [p0,p2,p128])
private theorem p130 : Nat.Prime 5000000000093453 :=
  compact_node 2 [2, 2, 25771, 48504132553] (by simp [p0,p124,p129])
private theorem p131 : Nat.Prime 10000000000186907 :=
  compact_node 2 [2, 5000000000093453] (by simp [p0,p130])
private theorem p132 : Nat.Prime 10061 := by norm_num
private theorem p133 : Nat.Prime 20123 :=
  compact_node 2 [2, 10061] (by simp [p0,p132])
private theorem p134 : Nat.Prime 179 := by norm_num
private theorem p135 : Nat.Prime 769 := by norm_num
private theorem p136 : Nat.Prime 179947 :=
  compact_node 5 [2, 3, 3, 13, 769] (by simp [p0,p2,p73,p135])
private theorem p137 : Nat.Prime 450947183 :=
  compact_node 5 [2, 7, 179, 179947] (by simp [p0,p22,p134,p136])
private theorem p138 : Nat.Prime 10000000000186919 :=
  compact_node 7 [2, 19, 29, 20123, 450947183] (by simp [p0,p29,p3,p133,p137])
private theorem p139 : Nat.Prime 443 := by norm_num
private theorem p140 : Nat.Prime 491 := by norm_num
private theorem p141 : Nat.Prime 1471 := by norm_num
private theorem p142 : Nat.Prime 44131 :=
  compact_node 2 [2, 3, 5, 1471] (by simp [p0,p2,p18,p141])
private theorem p143 : Nat.Prime 499151442557 :=
  compact_node 2 [2, 2, 13, 443, 491, 44131] (by simp [p0,p73,p139,p140,p142])
private theorem p144 : Nat.Prime 10000000000186939 :=
  compact_node 2 [2, 3, 3, 3, 7, 53, 499151442557] (by simp [p0,p2,p22,p41,p143])
private theorem p145 : Nat.Prime 2089 := by norm_num
private theorem p146 : Nat.Prime 10937 := by norm_num
private theorem p147 : Nat.Prime 3171731 :=
  compact_node 6 [2, 5, 29, 10937] (by simp [p0,p18,p3,p146])
private theorem p148 : Nat.Prime 50925312937 :=
  compact_node 5 [2, 2, 2, 3, 3, 223, 3171731] (by simp [p0,p2,p13,p147])
private theorem p149 : Nat.Prime 10000000000186943 :=
  compact_node 5 [2, 47, 2089, 50925312937] (by simp [p0,p38,p145,p148])
private theorem p150 : Nat.Prime 211 := by norm_num
private theorem p151 : Nat.Prime 1129 := by norm_num
private theorem p152 : Nat.Prime 20323 :=
  compact_node 2 [2, 3, 3, 1129] (by simp [p0,p2,p151])
private theorem p153 : Nat.Prime 2647 := by norm_num
private theorem p154 : Nat.Prime 121763 :=
  compact_node 2 [2, 23, 2647] (by simp [p0,p28,p153])
private theorem p155 : Nat.Prime 1704683 :=
  compact_node 2 [2, 7, 121763] (by simp [p0,p22,p154])
private theorem p156 : Nat.Prime 69288545219 :=
  compact_node 2 [2, 20323, 1704683] (by simp [p0,p152,p155])
private theorem p157 : Nat.Prime 10000000000186957 :=
  compact_node 2 [2, 2, 3, 3, 19, 211, 69288545219] (by simp [p0,p2,p29,p150,p156])
private theorem p158 : Nat.Prime 167 := by norm_num
private theorem p159 : Nat.Prime 241 := by norm_num
private theorem p160 : Nat.Prime 8737 := by norm_num
private theorem p161 : Nat.Prime 11393 := by norm_num
private theorem p162 : Nat.Prime 22787 :=
  compact_node 2 [2, 11393] (by simp [p0,p161])
private theorem p163 : Nat.Prime 182297 :=
  compact_node 3 [2, 2, 2, 22787] (by simp [p0,p162])
private theorem p164 : Nat.Prime 14219167 :=
  compact_node 3 [2, 3, 13, 182297] (by simp [p0,p2,p73,p163])
private theorem p165 : Nat.Prime 10000000000187027 :=
  compact_node 2 [2, 167, 241, 8737, 14219167] (by simp [p0,p158,p159,p160,p164])
private theorem p166 : Nat.Prime 677 := by norm_num
private theorem p167 : Nat.Prime 31208347 :=
  compact_node 7 [2, 3, 3, 13, 197, 677] (by simp [p0,p2,p73,p89,p166])
private theorem p168 : Nat.Prime 596516344559 :=
  compact_node 7 [2, 19, 503, 31208347] (by simp [p0,p29,p53,p167])
private theorem p169 : Nat.Prime 10000000000187077 :=
  compact_node 5 [2, 2, 3, 11, 127, 596516344559] (by simp [p0,p2,p1,p23,p168])
private theorem p170 : Nat.Prime 193 := by norm_num
private theorem p171 : Nat.Prime 14341 := by norm_num
private theorem p172 : Nat.Prime 4302301 :=
  compact_node 6 [2, 2, 3, 5, 5, 14341] (by simp [p0,p2,p18,p171])
private theorem p173 : Nat.Prime 516276121 :=
  compact_node 19 [2, 2, 2, 3, 5, 4302301] (by simp [p0,p2,p18,p172])
private theorem p174 : Nat.Prime 10000000000187081 :=
  compact_node 6 [2, 2, 2, 5, 13, 193, 193, 516276121] (by simp [p0,p18,p73,p170,p173])
private theorem p175 : Nat.Prime 9817 := by norm_num
private theorem p176 : Nat.Prime 45361 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 3, 3, 5, 7] (by simp [p0,p2,p18,p22])
private theorem p177 : Nat.Prime 1248334721 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 43, 45361] (by simp [p0,p18,p4,p176])
private theorem p178 : Nat.Prime 2496669443 :=
  compact_node 2 [2, 1248334721] (by simp [p0,p177])
private theorem p179 : Nat.Prime 254660283187 :=
  compact_node 2 [2, 3, 17, 2496669443] (by simp [p0,p2,p63,p178])
private theorem p180 : Nat.Prime 10000000000187117 :=
  compact_node 2 [2, 2, 9817, 254660283187] (by simp [p0,p175,p179])
private theorem p181 : Nat.Prime 157 := by norm_num
private theorem p182 : Nat.Prime 2609 := by norm_num
private theorem p183 : Nat.Prime 10102049 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 11, 2609] (by simp [p0,p1,p182])
private theorem p184 : Nat.Prime 10000000000187213 :=
  compact_node 2 [2, 2, 71, 149, 149, 157, 10102049] (by simp [p0,p10,p92,p181,p183])
private theorem p185 : Nat.Prime 101 := by norm_num
private theorem p186 : Nat.Prime 79589 :=
  compact_node 2 [2, 2, 101, 197] (by simp [p0,p185,p89])
private theorem p187 : Nat.Prime 8017 := by norm_num
private theorem p188 : Nat.Prime 100677487 :=
  compact_node 5 [2, 3, 7, 13, 23, 8017] (by simp [p0,p2,p22,p73,p28,p187])
private theorem p189 : Nat.Prime 62822751889 :=
  compact_node 22 [2, 2, 2, 2, 3, 13, 100677487] (by simp [p0,p2,p73,p188])
private theorem p190 : Nat.Prime 10000000000187243 :=
  compact_node 2 [2, 79589, 62822751889] (by simp [p0,p186,p189])
private theorem p191 : Nat.Prime 1787 := by norm_num
private theorem p192 : Nat.Prime 4728403 :=
  compact_node 2 [2, 3, 3, 3, 7, 7, 1787] (by simp [p0,p2,p22,p191])
private theorem p193 : Nat.Prime 347 := by norm_num
private theorem p194 : Nat.Prime 3527 := by norm_num
private theorem p195 : Nat.Prime 63487 :=
  compact_node 3 [2, 3, 3, 3527] (by simp [p0,p2,p194])
private theorem p196 : Nat.Prime 176239913 :=
  compact_node 3 [2, 2, 2, 347, 63487] (by simp [p0,p193,p195])
private theorem p197 : Nat.Prime 10000000000187269 :=
  compact_node 2 [2, 2, 3, 4728403, 176239913] (by simp [p0,p2,p192,p196])
private theorem p198 : Nat.Prime 5351 := by norm_num
private theorem p199 : Nat.Prime 18169 := by norm_num
private theorem p200 : Nat.Prime 217809973 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 37, 18169] (by simp [p0,p2,p40,p199])
private theorem p201 : Nat.Prime 10000000000187341 :=
  compact_node 14 [2, 2, 3, 5, 11, 13, 5351, 217809973] (by simp [p0,p2,p18,p1,p73,p198,p200])
private theorem p202 : Nat.Prime 1559 := by norm_num
private theorem p203 : Nat.Prime 4549 := by norm_num
private theorem p204 : Nat.Prime 236549 :=
  compact_node 2 [2, 2, 13, 4549] (by simp [p0,p73,p203])
private theorem p205 : Nat.Prime 2917 := by norm_num
private theorem p206 : Nat.Prime 1936889 :=
  compact_node 3 [2, 2, 2, 83, 2917] (by simp [p0,p12,p205])
private theorem p207 : Nat.Prime 10000000000187387 :=
  compact_node 2 [2, 7, 1559, 236549, 1936889] (by simp [p0,p22,p202,p204,p206])
private theorem p208 : Nat.Prime 1409 := by norm_num
private theorem p209 : Nat.Prime 811 := by norm_num
private theorem p210 : Nat.Prime 5501 := by norm_num
private theorem p211 : Nat.Prime 80303599 :=
  compact_node 6 [2, 3, 3, 811, 5501] (by simp [p0,p2,p209,p210])
private theorem p212 : Nat.Prime 3548616039811 :=
  compact_node 15 [2, 3, 3, 5, 491, 80303599] (by simp [p0,p2,p18,p140,p211])
private theorem p213 : Nat.Prime 10000000000187399 :=
  compact_node 11 [2, 1409, 3548616039811] (by simp [p0,p208,p212])

def offsets : List ℕ := [138, 248, 270, 306, 392, 398, 438, 572, 600, 668, 690, 710, 818, 822, 842, 866, 872, 936, 948, 968, 972, 986, 1056, 1106, 1110, 1146, 1242, 1272, 1298, 1370, 1416, 1428]
private def extra : List ℕ := []
private def test := compactGap 10000000000185971 offsets extra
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
private theorem s1345 : Span test 1345 1409 := checkedSpan test 1345 64
private theorem s1409 : Span test 1409 1429 := checkedSpan test 1409 20
private theorem checked : Span test 1 1429 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join s1409)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000185971+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p17,p26,p36,p46,p52,p59,p67,p72,p78,p82,p87,p95,p104,p109,p117,p123,p131,p138,p144,p149,p157,p165,p169,p174,p180,p184,p190,p197,p201,p207,p213, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1428) :
    Nat.Prime (10000000000185971+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000185971 + (j:ℕ)) = 10000000000185971 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1428 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000185971 10000000000187399 5024 32 := by
  have h := count_before_offset (b := 10000000000185971) (u := 1428) (o := 1429)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1429)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0149
