import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w25600 : Window 25600 25664 := @fromFin 25600 64 (by decide +kernel)

private theorem w25664 : Window 25664 25728 := @fromFin 25664 64 (by decide +kernel)

private theorem w25728 : Window 25728 25792 := @fromFin 25728 64 (by decide +kernel)

private theorem w25792 : Window 25792 25856 := @fromFin 25792 64 (by decide +kernel)

private theorem w25856 : Window 25856 25920 := @fromFin 25856 64 (by decide +kernel)

private theorem w25920 : Window 25920 25984 := @fromFin 25920 64 (by decide +kernel)

private theorem w25984 : Window 25984 26048 := @fromFin 25984 64 (by decide +kernel)

private theorem w26048 : Window 26048 26112 := @fromFin 26048 64 (by decide +kernel)

private theorem w26112 : Window 26112 26176 := @fromFin 26112 64 (by decide +kernel)

private theorem w26176 : Window 26176 26240 := @fromFin 26176 64 (by decide +kernel)

private theorem w26240 : Window 26240 26304 := @fromFin 26240 64 (by decide +kernel)

private theorem w26304 : Window 26304 26368 := @fromFin 26304 64 (by decide +kernel)

private theorem w26368 : Window 26368 26432 := @fromFin 26368 64 (by decide +kernel)

private theorem w26432 : Window 26432 26496 := @fromFin 26432 64 (by decide +kernel)

private theorem w26496 : Window 26496 26560 := @fromFin 26496 64 (by decide +kernel)

private theorem w26560 : Window 26560 26624 := @fromFin 26560 64 (by decide +kernel)

theorem block26624 : Window 25600 26624 := (join (join (join (join w25600 w25664) (join w25728 w25792)) (join (join w25856 w25920) (join w25984 w26048))) (join (join (join w26112 w26176) (join w26240 w26304)) (join (join w26368 w26432) (join w26496 w26560))))

end A083677ModEleven.PrimeSieveCount.Table8
