import Runs

namespace A083677Sieve.PrimeChunk0080

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 367 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 7 := by norm_num
private theorem p5 : Nat.Prime 1069 := by norm_num
private theorem p6 : Nat.Prime 13 := by norm_num
private theorem p7 : Nat.Prime 19 := by norm_num
private theorem p8 : Nat.Prime 89909 :=
  compact_node 2 [2, 2, 7, 13, 13, 19] (by simp [p0,p4,p6,p7])
private theorem p9 : Nat.Prime 504591785251 :=
  compact_node 3 [2, 3, 5, 5, 5, 7, 1069, 89909] (by simp [p0,p1,p3,p4,p5,p8])
private theorem p10 : Nat.Prime 10000000000104319 :=
  compact_node 6 [2, 3, 3, 3, 367, 504591785251] (by simp [p0,p1,p2,p9])
private theorem p11 : Nat.Prime 61 := by norm_num
private theorem p12 : Nat.Prime 79 := by norm_num
private theorem p13 : Nat.Prime 41 := by norm_num
private theorem p14 : Nat.Prime 601 := by norm_num
private theorem p15 : Nat.Prime 11975527 :=
  compact_node 11 [2, 3, 3, 3, 3, 3, 41, 601] (by simp [p0,p1,p13,p14])
private theorem p16 : Nat.Prime 3784266533 :=
  compact_node 2 [2, 2, 79, 11975527] (by simp [p0,p12,p15])
private theorem p17 : Nat.Prime 7568533067 :=
  compact_node 2 [2, 3784266533] (by simp [p0,p16])
private theorem p18 : Nat.Prime 10000000000104421 :=
  compact_node 6 [2, 2, 3, 5, 19, 19, 61, 7568533067] (by simp [p0,p1,p3,p7,p11,p17])
private theorem p19 : Nat.Prime 277 := by norm_num
private theorem p20 : Nat.Prime 73 := by norm_num
private theorem p21 : Nat.Prime 71 := by norm_num
private theorem p22 : Nat.Prime 691 := by norm_num
private theorem p23 : Nat.Prime 981221 :=
  compact_node 2 [2, 2, 5, 71, 691] (by simp [p0,p3,p21,p22])
private theorem p24 : Nat.Prime 42977479801 :=
  compact_node 23 [2, 2, 2, 3, 5, 5, 73, 981221] (by simp [p0,p1,p3,p20,p23])
private theorem p25 : Nat.Prime 1289324394031 :=
  compact_node 3 [2, 3, 5, 42977479801] (by simp [p0,p1,p3,p24])
private theorem p26 : Nat.Prime 10000000000104437 :=
  compact_node 3 [2, 2, 7, 277, 1289324394031] (by simp [p0,p4,p19,p25])
private theorem p27 : Nat.Prime 11 := by norm_num
private theorem p28 : Nat.Prime 83 := by norm_num
private theorem p29 : Nat.Prime 479 := by norm_num
private theorem p30 : Nat.Prime 37 := by norm_num
private theorem p31 : Nat.Prime 6131 := by norm_num
private theorem p32 : Nat.Prime 3175859 :=
  compact_node 2 [2, 7, 37, 6131] (by simp [p0,p4,p30,p31])
private theorem p33 : Nat.Prime 136911281491 :=
  compact_node 2 [2, 3, 3, 5, 479, 3175859] (by simp [p0,p1,p3,p29,p32])
private theorem p34 : Nat.Prime 5476451259641 :=
  compact_node 3 [2, 2, 2, 5, 136911281491] (by simp [p0,p3,p33])
private theorem p35 : Nat.Prime 10000000000104467 :=
  compact_node 2 [2, 11, 83, 5476451259641] (by simp [p0,p27,p28,p34])
private theorem p36 : Nat.Prime 2837 := by norm_num
private theorem p37 : Nat.Prime 39719 :=
  compact_node 7 [2, 7, 2837] (by simp [p0,p4,p36])
private theorem p38 : Nat.Prime 714943 :=
  compact_node 3 [2, 3, 3, 39719] (by simp [p0,p1,p37])
private theorem p39 : Nat.Prime 17 := by norm_num
private theorem p40 : Nat.Prime 179 := by norm_num
private theorem p41 : Nat.Prime 346903 :=
  compact_node 5 [2, 3, 17, 19, 179] (by simp [p0,p1,p39,p7,p40])
private theorem p42 : Nat.Prime 166513441 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 5, 346903] (by simp [p0,p1,p3,p41])
private theorem p43 : Nat.Prime 10000000000104493 :=
  compact_node 2 [2, 2, 3, 7, 714943, 166513441] (by simp [p0,p1,p4,p38,p42])
private theorem p44 : Nat.Prime 2909 := by norm_num
private theorem p45 : Nat.Prime 911 := by norm_num
private theorem p46 : Nat.Prime 180379 :=
  compact_node 2 [2, 3, 3, 11, 911] (by simp [p0,p1,p27,p45])
private theorem p47 : Nat.Prime 173 := by norm_num
private theorem p48 : Nat.Prime 1588141 :=
  compact_node 6 [2, 2, 3, 3, 3, 5, 17, 173] (by simp [p0,p1,p3,p39,p47])
private theorem p49 : Nat.Prime 10000000000104613 :=
  compact_node 13 [2, 2, 3, 2909, 180379, 1588141] (by simp [p0,p1,p44,p46,p48])
private theorem p50 : Nat.Prime 647 := by norm_num
private theorem p51 : Nat.Prime 3011 := by norm_num
private theorem p52 : Nat.Prime 1723 := by norm_num
private theorem p53 : Nat.Prime 16041131 :=
  compact_node 10 [2, 5, 7, 7, 19, 1723] (by simp [p0,p3,p4,p7,p52])
private theorem p54 : Nat.Prime 10000000000104641 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 647, 3011, 16041131] (by simp [p0,p3,p50,p51,p53])
private theorem p55 : Nat.Prime 719 := by norm_num
private theorem p56 : Nat.Prime 127 := by norm_num
private theorem p57 : Nat.Prime 81281 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 127] (by simp [p0,p3,p56])
private theorem p58 : Nat.Prime 6949 := by norm_num
private theorem p59 : Nat.Prime 375247 :=
  compact_node 3 [2, 3, 3, 3, 6949] (by simp [p0,p1,p58])
private theorem p60 : Nat.Prime 10000000000104649 :=
  compact_node 13 [2, 2, 2, 3, 19, 719, 81281, 375247] (by simp [p0,p1,p7,p55,p57,p59])
private theorem p61 : Nat.Prime 31 := by norm_num
private theorem p62 : Nat.Prime 59 := by norm_num
private theorem p63 : Nat.Prime 109741 :=
  compact_node 2 [2, 2, 3, 5, 31, 59] (by simp [p0,p1,p3,p61,p62])
private theorem p64 : Nat.Prime 658447 :=
  compact_node 3 [2, 3, 109741] (by simp [p0,p1,p63])
private theorem p65 : Nat.Prime 3673 := by norm_num
private theorem p66 : Nat.Prime 22039 :=
  compact_node 6 [2, 3, 3673] (by simp [p0,p1,p65])
private theorem p67 : Nat.Prime 23 := by norm_num
private theorem p68 : Nat.Prime 107 := by norm_num
private theorem p69 : Nat.Prime 24611 :=
  compact_node 13 [2, 5, 23, 107] (by simp [p0,p3,p67,p68])
private theorem p70 : Nat.Prime 7593625607 :=
  compact_node 5 [2, 7, 22039, 24611] (by simp [p0,p4,p66,p69])
private theorem p71 : Nat.Prime 10000000000104659 :=
  compact_node 2 [2, 658447, 7593625607] (by simp [p0,p64,p70])
private theorem p72 : Nat.Prime 113 := by norm_num
private theorem p73 : Nat.Prime 23053 :=
  compact_node 2 [2, 2, 3, 17, 113] (by simp [p0,p1,p39,p72])
private theorem p74 : Nat.Prime 1659817 :=
  compact_node 7 [2, 2, 2, 3, 3, 23053] (by simp [p0,p1,p73])
private theorem p75 : Nat.Prime 5985300103 :=
  compact_node 3 [2, 3, 601, 1659817] (by simp [p0,p1,p14,p74])
private theorem p76 : Nat.Prime 610500610507 :=
  compact_node 2 [2, 3, 17, 5985300103] (by simp [p0,p1,p39,p75])
private theorem p77 : Nat.Prime 10000000000104661 :=
  compact_node 17 [2, 2, 3, 3, 5, 7, 13, 610500610507] (by simp [p0,p1,p3,p4,p6,p76])
private theorem p78 : Nat.Prime 163 := by norm_num
private theorem p79 : Nat.Prime 11353 := by norm_num
private theorem p80 : Nat.Prime 29 := by norm_num
private theorem p81 : Nat.Prime 1608283 :=
  compact_node 2 [2, 3, 3, 3, 13, 29, 79] (by simp [p0,p1,p6,p80,p12])
private theorem p82 : Nat.Prime 48248491 :=
  compact_node 3 [2, 3, 5, 1608283] (by simp [p0,p1,p3,p81])
private theorem p83 : Nat.Prime 10000000000104689 :=
  compact_node 3 [2, 2, 2, 2, 7, 163, 11353, 48248491] (by simp [p0,p4,p78,p79,p82])
private theorem p84 : Nat.Prime 461 := by norm_num
private theorem p85 : Nat.Prime 541 := by norm_num
private theorem p86 : Nat.Prime 498803 :=
  compact_node 2 [2, 461, 541] (by simp [p0,p84,p85])
private theorem p87 : Nat.Prime 39841 :=
  compact_node 31 [2, 2, 2, 2, 2, 3, 5, 83] (by simp [p0,p1,p3,p28])
private theorem p88 : Nat.Prime 5418377 :=
  compact_node 3 [2, 2, 2, 17, 39841] (by simp [p0,p39,p87])
private theorem p89 : Nat.Prime 10000000000104701 :=
  compact_node 2 [2, 2, 5, 5, 37, 498803, 5418377] (by simp [p0,p3,p30,p86,p88])
private theorem p90 : Nat.Prime 929 := by norm_num
private theorem p91 : Nat.Prime 245257 :=
  compact_node 5 [2, 2, 2, 3, 11, 929] (by simp [p0,p1,p27,p90])
private theorem p92 : Nat.Prime 5886169 :=
  compact_node 37 [2, 2, 2, 3, 245257] (by simp [p0,p1,p91])
private theorem p93 : Nat.Prime 229 := by norm_num
private theorem p94 : Nat.Prime 571 := by norm_num
private theorem p95 : Nat.Prime 33119 :=
  compact_node 7 [2, 29, 571] (by simp [p0,p80,p94])
private theorem p96 : Nat.Prime 66239 :=
  compact_node 17 [2, 33119] (by simp [p0,p95])
private theorem p97 : Nat.Prime 849448937 :=
  compact_node 5 [2, 2, 2, 7, 229, 66239] (by simp [p0,p4,p93,p96])
private theorem p98 : Nat.Prime 10000000000104707 :=
  compact_node 2 [2, 5886169, 849448937] (by simp [p0,p92,p97])
private theorem p99 : Nat.Prime 557 := by norm_num
private theorem p100 : Nat.Prime 12841 := by norm_num
private theorem p101 : Nat.Prime 22343341 :=
  compact_node 2 [2, 2, 3, 5, 29, 12841] (by simp [p0,p1,p3,p80,p100])
private theorem p102 : Nat.Prime 4155861427 :=
  compact_node 2 [2, 3, 31, 22343341] (by simp [p0,p1,p61,p101])
private theorem p103 : Nat.Prime 41666666667103 :=
  compact_node 6 [2, 3, 3, 557, 4155861427] (by simp [p0,p1,p99,p102])
private theorem p104 : Nat.Prime 10000000000104721 :=
  compact_node 14 [2, 2, 2, 2, 3, 5, 41666666667103] (by simp [p0,p1,p3,p103])
private theorem p105 : Nat.Prime 5647 := by norm_num
private theorem p106 : Nat.Prime 90353 :=
  compact_node 3 [2, 2, 2, 2, 5647] (by simp [p0,p105])
private theorem p107 : Nat.Prime 2168473 :=
  compact_node 5 [2, 2, 2, 3, 90353] (by simp [p0,p1,p106])
private theorem p108 : Nat.Prime 4159 := by norm_num
private theorem p109 : Nat.Prime 124771 :=
  compact_node 10 [2, 3, 5, 4159] (by simp [p0,p1,p3,p108])
private theorem p110 : Nat.Prime 1497253 :=
  compact_node 2 [2, 2, 3, 124771] (by simp [p0,p1,p109])
private theorem p111 : Nat.Prime 5989013 :=
  compact_node 2 [2, 2, 1497253] (by simp [p0,p110])
private theorem p112 : Nat.Prime 10000000000104731 :=
  compact_node 6 [2, 5, 7, 11, 2168473, 5989013] (by simp [p0,p3,p4,p27,p107,p111])
private theorem p113 : Nat.Prime 53 := by norm_num
private theorem p114 : Nat.Prime 174901 :=
  compact_node 6 [2, 2, 3, 5, 5, 11, 53] (by simp [p0,p1,p3,p27,p113])
private theorem p115 : Nat.Prime 1013 := by norm_num
private theorem p116 : Nat.Prime 3774439 :=
  compact_node 3 [2, 3, 3, 3, 3, 23, 1013] (by simp [p0,p1,p67,p115])
private theorem p117 : Nat.Prime 10000000000104773 :=
  compact_node 2 [2, 2, 7, 541, 174901, 3774439] (by simp [p0,p4,p85,p114,p116])
private theorem p118 : Nat.Prime 223 := by norm_num
private theorem p119 : Nat.Prime 109 := by norm_num
private theorem p120 : Nat.Prime 1279 := by norm_num
private theorem p121 : Nat.Prime 23431 :=
  compact_node 3 [2, 3, 5, 11, 71] (by simp [p0,p1,p3,p27,p21])
private theorem p122 : Nat.Prime 254790052999 :=
  compact_node 17 [2, 3, 13, 109, 1279, 23431] (by simp [p0,p1,p6,p119,p120,p121])
private theorem p123 : Nat.Prime 227272727275109 :=
  compact_node 2 [2, 2, 223, 254790052999] (by simp [p0,p118,p122])
private theorem p124 : Nat.Prime 10000000000104797 :=
  compact_node 2 [2, 2, 11, 227272727275109] (by simp [p0,p27,p123])
private theorem p125 : Nat.Prime 487 := by norm_num
private theorem p126 : Nat.Prime 193 := by norm_num
private theorem p127 : Nat.Prime 27793 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 193] (by simp [p0,p1,p126])
private theorem p128 : Nat.Prime 191 := by norm_num
private theorem p129 : Nat.Prime 310949 :=
  compact_node 2 [2, 2, 11, 37, 191] (by simp [p0,p27,p30,p128])
private theorem p130 : Nat.Prime 41045269 :=
  compact_node 6 [2, 2, 3, 11, 310949] (by simp [p0,p1,p27,p129])
private theorem p131 : Nat.Prime 10000000000104823 :=
  compact_node 5 [2, 3, 3, 487, 27793, 41045269] (by simp [p0,p1,p125,p127,p130])
private theorem p132 : Nat.Prime 8017 := by norm_num
private theorem p133 : Nat.Prime 32069 :=
  compact_node 2 [2, 2, 8017] (by simp [p0,p132])
private theorem p134 : Nat.Prime 1721 := by norm_num
private theorem p135 : Nat.Prime 55073 :=
  compact_node 3 [2, 2, 2, 2, 2, 1721] (by simp [p0,p134])
private theorem p136 : Nat.Prime 2831039 :=
  compact_node 7 [2, 7, 19, 29, 367] (by simp [p0,p4,p7,p80,p2])
private theorem p137 : Nat.Prime 10000000000104887 :=
  compact_node 5 [2, 32069, 55073, 2831039] (by simp [p0,p133,p135,p136])
private theorem p138 : Nat.Prime 103 := by norm_num
private theorem p139 : Nat.Prime 599 := by norm_num
private theorem p140 : Nat.Prime 61953373 :=
  compact_node 5 [2, 2, 3, 3, 13, 13, 17, 599] (by simp [p0,p1,p6,p39,p139])
private theorem p141 : Nat.Prime 28409090909389 :=
  compact_node 10 [2, 2, 3, 7, 53, 103, 61953373] (by simp [p0,p1,p4,p113,p138,p140])
private theorem p142 : Nat.Prime 10000000000104929 :=
  compact_node 6 [2, 2, 2, 2, 2, 11, 28409090909389] (by simp [p0,p27,p141])
private theorem p143 : Nat.Prime 269 := by norm_num
private theorem p144 : Nat.Prime 209821 :=
  compact_node 7 [2, 2, 3, 5, 13, 269] (by simp [p0,p1,p3,p6,p143])
private theorem p145 : Nat.Prime 137 := by norm_num
private theorem p146 : Nat.Prime 35527 :=
  compact_node 3 [2, 3, 31, 191] (by simp [p0,p1,p61,p128])
private theorem p147 : Nat.Prime 1207919 :=
  compact_node 11 [2, 17, 35527] (by simp [p0,p39,p146])
private theorem p148 : Nat.Prime 2415839 :=
  compact_node 17 [2, 1207919] (by simp [p0,p147])
private theorem p149 : Nat.Prime 1985819659 :=
  compact_node 2 [2, 3, 137, 2415839] (by simp [p0,p1,p145,p148])
private theorem p150 : Nat.Prime 10000000000104937 :=
  compact_node 23 [2, 2, 2, 3, 209821, 1985819659] (by simp [p0,p1,p144,p149])
private theorem p151 : Nat.Prime 1151 := by norm_num
private theorem p152 : Nat.Prime 883969 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 2, 2, 3, 1151] (by simp [p0,p1,p151])
private theorem p153 : Nat.Prime 89 := by norm_num
private theorem p154 : Nat.Prime 151 := by norm_num
private theorem p155 : Nat.Prime 26879 :=
  compact_node 13 [2, 89, 151] (by simp [p0,p153,p154])
private theorem p156 : Nat.Prime 53759 :=
  compact_node 17 [2, 26879] (by simp [p0,p155])
private theorem p157 : Nat.Prime 707038369 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 137, 53759] (by simp [p0,p1,p145,p156])
private theorem p158 : Nat.Prime 10000000000104977 :=
  compact_node 3 [2, 2, 2, 2, 883969, 707038369] (by simp [p0,p152,p157])
private theorem p159 : Nat.Prime 10337 := by norm_num
private theorem p160 : Nat.Prime 3650561 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 5, 23, 31] (by simp [p0,p3,p67,p61])
private theorem p161 : Nat.Prime 10000000000105001 :=
  compact_node 3 [2, 2, 2, 5, 5, 5, 5, 53, 10337, 3650561] (by simp [p0,p3,p113,p159,p160])
private theorem p162 : Nat.Prime 47 := by norm_num
private theorem p163 : Nat.Prime 3343 := by norm_num
private theorem p164 : Nat.Prime 337 := by norm_num
private theorem p165 : Nat.Prime 881 := by norm_num
private theorem p166 : Nat.Prime 5303768009 :=
  compact_node 3 [2, 2, 2, 7, 11, 29, 337, 881] (by simp [p0,p4,p27,p80,p164,p165])
private theorem p167 : Nat.Prime 10000000000105069 :=
  compact_node 2 [2, 2, 3, 47, 3343, 5303768009] (by simp [p0,p1,p162,p163,p166])
private theorem p168 : Nat.Prime 431 := by norm_num
private theorem p169 : Nat.Prime 433 := by norm_num
private theorem p170 : Nat.Prime 241 := by norm_num
private theorem p171 : Nat.Prime 19739 := by norm_num
private theorem p172 : Nat.Prime 209312357 :=
  compact_node 3 [2, 2, 11, 241, 19739] (by simp [p0,p27,p170,p171])
private theorem p173 : Nat.Prime 10000000000105217 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 431, 433, 209312357] (by simp [p0,p168,p169,p172])
private theorem p174 : Nat.Prime 1609 := by norm_num
private theorem p175 : Nat.Prime 953 := by norm_num
private theorem p176 : Nat.Prime 1877 := by norm_num
private theorem p177 : Nat.Prime 146407 :=
  compact_node 5 [2, 3, 13, 1877] (by simp [p0,p1,p6,p176])
private theorem p178 : Nat.Prime 1553760099457 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 29, 953, 146407] (by simp [p0,p1,p80,p175,p177])
private theorem p179 : Nat.Prime 10000000000105253 :=
  compact_node 2 [2, 2, 1609, 1553760099457] (by simp [p0,p174,p178])
private theorem p180 : Nat.Prime 157 := by norm_num
private theorem p181 : Nat.Prime 439 := by norm_num
private theorem p182 : Nat.Prime 641 := by norm_num
private theorem p183 : Nat.Prime 184609 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 641] (by simp [p0,p1,p182])
private theorem p184 : Nat.Prime 2215309 :=
  compact_node 17 [2, 2, 3, 184609] (by simp [p0,p1,p183])
private theorem p185 : Nat.Prime 10000000000105259 :=
  compact_node 2 [2, 11, 13, 157, 229, 439, 2215309] (by simp [p0,p27,p6,p180,p93,p181,p184])
private theorem p186 : Nat.Prime 293 := by norm_num
private theorem p187 : Nat.Prime 239 := by norm_num
private theorem p188 : Nat.Prime 3571 := by norm_num
private theorem p189 : Nat.Prime 396009617 :=
  compact_node 3 [2, 2, 2, 2, 29, 239, 3571] (by simp [p0,p80,p187,p188])
private theorem p190 : Nat.Prime 21384519319 :=
  compact_node 3 [2, 3, 3, 3, 396009617] (by simp [p0,p1,p189])
private theorem p191 : Nat.Prime 10000000000105333 :=
  compact_node 2 [2, 2, 3, 7, 19, 293, 21384519319] (by simp [p0,p1,p4,p7,p186,p190])
private theorem p192 : Nat.Prime 233 := by norm_num
private theorem p193 : Nat.Prime 1413211 :=
  compact_node 3 [2, 3, 5, 17, 17, 163] (by simp [p0,p1,p3,p39,p78])
private theorem p194 : Nat.Prime 2932551319679 :=
  compact_node 7 [2, 61, 73, 233, 1413211] (by simp [p0,p11,p20,p192,p193])
private theorem p195 : Nat.Prime 10000000000105391 :=
  compact_node 11 [2, 5, 11, 31, 2932551319679] (by simp [p0,p3,p27,p61,p194])
private theorem p196 : Nat.Prime 659 := by norm_num
private theorem p197 : Nat.Prime 1613 := by norm_num
private theorem p198 : Nat.Prime 67 := by norm_num
private theorem p199 : Nat.Prime 195992287 :=
  compact_node 5 [2, 3, 7, 17, 17, 67, 241] (by simp [p0,p1,p4,p39,p198,p170])
private theorem p200 : Nat.Prime 10000000000105393 :=
  compact_node 5 [2, 2, 2, 2, 3, 659, 1613, 195992287] (by simp [p0,p1,p196,p197,p199])
private theorem p201 : Nat.Prime 43 := by norm_num
private theorem p202 : Nat.Prime 17021 := by norm_num
private theorem p203 : Nat.Prime 120100177 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 7, 7, 17021] (by simp [p0,p1,p4,p202])
private theorem p204 : Nat.Prime 1167133520087 :=
  compact_node 5 [2, 43, 113, 120100177] (by simp [p0,p201,p72,p203])
private theorem p205 : Nat.Prime 10000000000105417 :=
  compact_node 15 [2, 2, 2, 3, 3, 7, 17, 1167133520087] (by simp [p0,p1,p4,p39,p204])
private theorem p206 : Nat.Prime 499 := by norm_num
private theorem p207 : Nat.Prime 3989 := by norm_num
private theorem p208 : Nat.Prime 23293 :=
  compact_node 5 [2, 2, 3, 3, 647] (by simp [p0,p1,p50])
private theorem p209 : Nat.Prime 3726881 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 23293] (by simp [p0,p3,p208])
private theorem p210 : Nat.Prime 10000000000105469 :=
  compact_node 2 [2, 2, 337, 499, 3989, 3726881] (by simp [p0,p164,p206,p207,p209])

def offsets : List ℕ := [6, 108, 124, 154, 180, 300, 328, 336, 346, 348, 376, 388, 394, 408, 418, 460, 484, 510, 574, 616, 624, 664, 688, 756, 904, 940, 946, 1020, 1078, 1080, 1104, 1156]
private def extra : List ℕ := []
private def test := compactGap 10000000000104313 offsets extra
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
private theorem s1153 : Span test 1153 1157 := checkedSpan test 1153 4
private theorem checked : Span test 1 1157 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000104313+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p18,p26,p35,p43,p49,p54,p60,p71,p77,p83,p89,p98,p104,p112,p117,p124,p131,p137,p142,p150,p158,p161,p167,p173,p179,p185,p191,p195,p200,p205,p210, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1156) :
    Nat.Prime (10000000000104313+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000104313 + (j:ℕ)) = 10000000000104313 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1156 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000104313 10000000000105469 2816 32 := by
  have h := count_before_offset (b := 10000000000104313) (u := 1156) (o := 1157)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1157)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0080
