import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w63488 : Window 63488 63552 := @fromFin 63488 64 (by decide +kernel)

private theorem w63552 : Window 63552 63616 := @fromFin 63552 64 (by decide +kernel)

private theorem w63616 : Window 63616 63680 := @fromFin 63616 64 (by decide +kernel)

private theorem w63680 : Window 63680 63744 := @fromFin 63680 64 (by decide +kernel)

private theorem w63744 : Window 63744 63808 := @fromFin 63744 64 (by decide +kernel)

private theorem w63808 : Window 63808 63872 := @fromFin 63808 64 (by decide +kernel)

private theorem w63872 : Window 63872 63936 := @fromFin 63872 64 (by decide +kernel)

private theorem w63936 : Window 63936 64000 := @fromFin 63936 64 (by decide +kernel)

private theorem w64000 : Window 64000 64064 := @fromFin 64000 64 (by decide +kernel)

private theorem w64064 : Window 64064 64128 := @fromFin 64064 64 (by decide +kernel)

private theorem w64128 : Window 64128 64192 := @fromFin 64128 64 (by decide +kernel)

private theorem w64192 : Window 64192 64256 := @fromFin 64192 64 (by decide +kernel)

private theorem w64256 : Window 64256 64320 := @fromFin 64256 64 (by decide +kernel)

private theorem w64320 : Window 64320 64384 := @fromFin 64320 64 (by decide +kernel)

private theorem w64384 : Window 64384 64448 := @fromFin 64384 64 (by decide +kernel)

private theorem w64448 : Window 64448 64512 := @fromFin 64448 64 (by decide +kernel)

theorem block64512 : Window 63488 64512 := (join (join (join (join w63488 w63552) (join w63616 w63680)) (join (join w63744 w63808) (join w63872 w63936))) (join (join (join w64000 w64064) (join w64128 w64192)) (join (join w64256 w64320) (join w64384 w64448))))

end A083677ModEleven.PrimeSieveCount.Table8
