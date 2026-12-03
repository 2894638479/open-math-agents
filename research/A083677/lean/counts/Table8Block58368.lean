import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w57344 : Window 57344 57408 := @fromFin 57344 64 (by decide +kernel)

private theorem w57408 : Window 57408 57472 := @fromFin 57408 64 (by decide +kernel)

private theorem w57472 : Window 57472 57536 := @fromFin 57472 64 (by decide +kernel)

private theorem w57536 : Window 57536 57600 := @fromFin 57536 64 (by decide +kernel)

private theorem w57600 : Window 57600 57664 := @fromFin 57600 64 (by decide +kernel)

private theorem w57664 : Window 57664 57728 := @fromFin 57664 64 (by decide +kernel)

private theorem w57728 : Window 57728 57792 := @fromFin 57728 64 (by decide +kernel)

private theorem w57792 : Window 57792 57856 := @fromFin 57792 64 (by decide +kernel)

private theorem w57856 : Window 57856 57920 := @fromFin 57856 64 (by decide +kernel)

private theorem w57920 : Window 57920 57984 := @fromFin 57920 64 (by decide +kernel)

private theorem w57984 : Window 57984 58048 := @fromFin 57984 64 (by decide +kernel)

private theorem w58048 : Window 58048 58112 := @fromFin 58048 64 (by decide +kernel)

private theorem w58112 : Window 58112 58176 := @fromFin 58112 64 (by decide +kernel)

private theorem w58176 : Window 58176 58240 := @fromFin 58176 64 (by decide +kernel)

private theorem w58240 : Window 58240 58304 := @fromFin 58240 64 (by decide +kernel)

private theorem w58304 : Window 58304 58368 := @fromFin 58304 64 (by decide +kernel)

theorem block58368 : Window 57344 58368 := (join (join (join (join w57344 w57408) (join w57472 w57536)) (join (join w57600 w57664) (join w57728 w57792))) (join (join (join w57856 w57920) (join w57984 w58048)) (join (join w58112 w58176) (join w58240 w58304))))

end A083677ModEleven.PrimeSieveCount.Table8
