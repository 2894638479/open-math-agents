import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w64512 : Window 64512 64576 := @fromFin 64512 64 (by decide +kernel)

private theorem w64576 : Window 64576 64640 := @fromFin 64576 64 (by decide +kernel)

private theorem w64640 : Window 64640 64704 := @fromFin 64640 64 (by decide +kernel)

private theorem w64704 : Window 64704 64768 := @fromFin 64704 64 (by decide +kernel)

private theorem w64768 : Window 64768 64832 := @fromFin 64768 64 (by decide +kernel)

private theorem w64832 : Window 64832 64896 := @fromFin 64832 64 (by decide +kernel)

private theorem w64896 : Window 64896 64960 := @fromFin 64896 64 (by decide +kernel)

private theorem w64960 : Window 64960 65024 := @fromFin 64960 64 (by decide +kernel)

private theorem w65024 : Window 65024 65088 := @fromFin 65024 64 (by decide +kernel)

private theorem w65088 : Window 65088 65152 := @fromFin 65088 64 (by decide +kernel)

private theorem w65152 : Window 65152 65216 := @fromFin 65152 64 (by decide +kernel)

private theorem w65216 : Window 65216 65280 := @fromFin 65216 64 (by decide +kernel)

private theorem w65280 : Window 65280 65344 := @fromFin 65280 64 (by decide +kernel)

private theorem w65344 : Window 65344 65408 := @fromFin 65344 64 (by decide +kernel)

private theorem w65408 : Window 65408 65472 := @fromFin 65408 64 (by decide +kernel)

private theorem w65472 : Window 65472 65536 := @fromFin 65472 64 (by decide +kernel)

theorem block65536 : Window 64512 65536 := (join (join (join (join w64512 w64576) (join w64640 w64704)) (join (join w64768 w64832) (join w64896 w64960))) (join (join (join w65024 w65088) (join w65152 w65216)) (join (join w65280 w65344) (join w65408 w65472))))

end A083677ModEleven.PrimeSieveCount.Table8
