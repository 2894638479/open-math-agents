import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w22528 : Window 22528 22592 := @fromFin 22528 64 (by decide +kernel)

private theorem w22592 : Window 22592 22656 := @fromFin 22592 64 (by decide +kernel)

private theorem w22656 : Window 22656 22720 := @fromFin 22656 64 (by decide +kernel)

private theorem w22720 : Window 22720 22784 := @fromFin 22720 64 (by decide +kernel)

private theorem w22784 : Window 22784 22848 := @fromFin 22784 64 (by decide +kernel)

private theorem w22848 : Window 22848 22912 := @fromFin 22848 64 (by decide +kernel)

private theorem w22912 : Window 22912 22976 := @fromFin 22912 64 (by decide +kernel)

private theorem w22976 : Window 22976 23040 := @fromFin 22976 64 (by decide +kernel)

private theorem w23040 : Window 23040 23104 := @fromFin 23040 64 (by decide +kernel)

private theorem w23104 : Window 23104 23168 := @fromFin 23104 64 (by decide +kernel)

private theorem w23168 : Window 23168 23232 := @fromFin 23168 64 (by decide +kernel)

private theorem w23232 : Window 23232 23296 := @fromFin 23232 64 (by decide +kernel)

private theorem w23296 : Window 23296 23360 := @fromFin 23296 64 (by decide +kernel)

private theorem w23360 : Window 23360 23424 := @fromFin 23360 64 (by decide +kernel)

private theorem w23424 : Window 23424 23488 := @fromFin 23424 64 (by decide +kernel)

private theorem w23488 : Window 23488 23552 := @fromFin 23488 64 (by decide +kernel)

theorem block23552 : Window 22528 23552 := (join (join (join (join w22528 w22592) (join w22656 w22720)) (join (join w22784 w22848) (join w22912 w22976))) (join (join (join w23040 w23104) (join w23168 w23232)) (join (join w23296 w23360) (join w23424 w23488))))

end A083677ModEleven.PrimeSieveCount.Table8
