import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w4096 : Window 4096 4160 := @fromFin 4096 64 (by decide +kernel)

private theorem w4160 : Window 4160 4224 := @fromFin 4160 64 (by decide +kernel)

private theorem w4224 : Window 4224 4288 := @fromFin 4224 64 (by decide +kernel)

private theorem w4288 : Window 4288 4352 := @fromFin 4288 64 (by decide +kernel)

private theorem w4352 : Window 4352 4416 := @fromFin 4352 64 (by decide +kernel)

private theorem w4416 : Window 4416 4480 := @fromFin 4416 64 (by decide +kernel)

private theorem w4480 : Window 4480 4544 := @fromFin 4480 64 (by decide +kernel)

private theorem w4544 : Window 4544 4608 := @fromFin 4544 64 (by decide +kernel)

private theorem w4608 : Window 4608 4672 := @fromFin 4608 64 (by decide +kernel)

private theorem w4672 : Window 4672 4736 := @fromFin 4672 64 (by decide +kernel)

private theorem w4736 : Window 4736 4800 := @fromFin 4736 64 (by decide +kernel)

private theorem w4800 : Window 4800 4864 := @fromFin 4800 64 (by decide +kernel)

private theorem w4864 : Window 4864 4928 := @fromFin 4864 64 (by decide +kernel)

private theorem w4928 : Window 4928 4992 := @fromFin 4928 64 (by decide +kernel)

private theorem w4992 : Window 4992 5056 := @fromFin 4992 64 (by decide +kernel)

private theorem w5056 : Window 5056 5120 := @fromFin 5056 64 (by decide +kernel)

theorem block5120 : Window 4096 5120 := (join (join (join (join w4096 w4160) (join w4224 w4288)) (join (join w4352 w4416) (join w4480 w4544))) (join (join (join w4608 w4672) (join w4736 w4800)) (join (join w4864 w4928) (join w4992 w5056))))

end A083677ModEleven.PrimeSieveCount.Table8
