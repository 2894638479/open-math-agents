import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w48128 : Window 48128 48192 := @fromFin 48128 64 (by decide +kernel)

private theorem w48192 : Window 48192 48256 := @fromFin 48192 64 (by decide +kernel)

private theorem w48256 : Window 48256 48320 := @fromFin 48256 64 (by decide +kernel)

private theorem w48320 : Window 48320 48384 := @fromFin 48320 64 (by decide +kernel)

private theorem w48384 : Window 48384 48448 := @fromFin 48384 64 (by decide +kernel)

private theorem w48448 : Window 48448 48512 := @fromFin 48448 64 (by decide +kernel)

private theorem w48512 : Window 48512 48576 := @fromFin 48512 64 (by decide +kernel)

private theorem w48576 : Window 48576 48640 := @fromFin 48576 64 (by decide +kernel)

private theorem w48640 : Window 48640 48704 := @fromFin 48640 64 (by decide +kernel)

private theorem w48704 : Window 48704 48768 := @fromFin 48704 64 (by decide +kernel)

private theorem w48768 : Window 48768 48832 := @fromFin 48768 64 (by decide +kernel)

private theorem w48832 : Window 48832 48896 := @fromFin 48832 64 (by decide +kernel)

private theorem w48896 : Window 48896 48960 := @fromFin 48896 64 (by decide +kernel)

private theorem w48960 : Window 48960 49024 := @fromFin 48960 64 (by decide +kernel)

private theorem w49024 : Window 49024 49088 := @fromFin 49024 64 (by decide +kernel)

private theorem w49088 : Window 49088 49152 := @fromFin 49088 64 (by decide +kernel)

theorem block49152 : Window 48128 49152 := (join (join (join (join w48128 w48192) (join w48256 w48320)) (join (join w48384 w48448) (join w48512 w48576))) (join (join (join w48640 w48704) (join w48768 w48832)) (join (join w48896 w48960) (join w49024 w49088))))

end A083677ModEleven.PrimeSieveCount.Table8
