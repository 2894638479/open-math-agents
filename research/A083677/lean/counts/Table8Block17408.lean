import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w16384 : Window 16384 16448 := @fromFin 16384 64 (by decide +kernel)

private theorem w16448 : Window 16448 16512 := @fromFin 16448 64 (by decide +kernel)

private theorem w16512 : Window 16512 16576 := @fromFin 16512 64 (by decide +kernel)

private theorem w16576 : Window 16576 16640 := @fromFin 16576 64 (by decide +kernel)

private theorem w16640 : Window 16640 16704 := @fromFin 16640 64 (by decide +kernel)

private theorem w16704 : Window 16704 16768 := @fromFin 16704 64 (by decide +kernel)

private theorem w16768 : Window 16768 16832 := @fromFin 16768 64 (by decide +kernel)

private theorem w16832 : Window 16832 16896 := @fromFin 16832 64 (by decide +kernel)

private theorem w16896 : Window 16896 16960 := @fromFin 16896 64 (by decide +kernel)

private theorem w16960 : Window 16960 17024 := @fromFin 16960 64 (by decide +kernel)

private theorem w17024 : Window 17024 17088 := @fromFin 17024 64 (by decide +kernel)

private theorem w17088 : Window 17088 17152 := @fromFin 17088 64 (by decide +kernel)

private theorem w17152 : Window 17152 17216 := @fromFin 17152 64 (by decide +kernel)

private theorem w17216 : Window 17216 17280 := @fromFin 17216 64 (by decide +kernel)

private theorem w17280 : Window 17280 17344 := @fromFin 17280 64 (by decide +kernel)

private theorem w17344 : Window 17344 17408 := @fromFin 17344 64 (by decide +kernel)

theorem block17408 : Window 16384 17408 := (join (join (join (join w16384 w16448) (join w16512 w16576)) (join (join w16640 w16704) (join w16768 w16832))) (join (join (join w16896 w16960) (join w17024 w17088)) (join (join w17152 w17216) (join w17280 w17344))))

end A083677ModEleven.PrimeSieveCount.Table8
