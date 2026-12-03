import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w41984 : Window 41984 42048 := @fromFin 41984 64 (by decide +kernel)

private theorem w42048 : Window 42048 42112 := @fromFin 42048 64 (by decide +kernel)

private theorem w42112 : Window 42112 42176 := @fromFin 42112 64 (by decide +kernel)

private theorem w42176 : Window 42176 42240 := @fromFin 42176 64 (by decide +kernel)

private theorem w42240 : Window 42240 42304 := @fromFin 42240 64 (by decide +kernel)

private theorem w42304 : Window 42304 42368 := @fromFin 42304 64 (by decide +kernel)

private theorem w42368 : Window 42368 42432 := @fromFin 42368 64 (by decide +kernel)

private theorem w42432 : Window 42432 42496 := @fromFin 42432 64 (by decide +kernel)

private theorem w42496 : Window 42496 42560 := @fromFin 42496 64 (by decide +kernel)

private theorem w42560 : Window 42560 42624 := @fromFin 42560 64 (by decide +kernel)

private theorem w42624 : Window 42624 42688 := @fromFin 42624 64 (by decide +kernel)

private theorem w42688 : Window 42688 42752 := @fromFin 42688 64 (by decide +kernel)

private theorem w42752 : Window 42752 42816 := @fromFin 42752 64 (by decide +kernel)

private theorem w42816 : Window 42816 42880 := @fromFin 42816 64 (by decide +kernel)

private theorem w42880 : Window 42880 42944 := @fromFin 42880 64 (by decide +kernel)

private theorem w42944 : Window 42944 43008 := @fromFin 42944 64 (by decide +kernel)

theorem block43008 : Window 41984 43008 := (join (join (join (join w41984 w42048) (join w42112 w42176)) (join (join w42240 w42304) (join w42368 w42432))) (join (join (join w42496 w42560) (join w42624 w42688)) (join (join w42752 w42816) (join w42880 w42944))))

end A083677ModEleven.PrimeSieveCount.Table8
