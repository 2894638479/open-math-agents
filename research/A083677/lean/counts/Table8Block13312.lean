import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w12288 : Window 12288 12352 := @fromFin 12288 64 (by decide +kernel)

private theorem w12352 : Window 12352 12416 := @fromFin 12352 64 (by decide +kernel)

private theorem w12416 : Window 12416 12480 := @fromFin 12416 64 (by decide +kernel)

private theorem w12480 : Window 12480 12544 := @fromFin 12480 64 (by decide +kernel)

private theorem w12544 : Window 12544 12608 := @fromFin 12544 64 (by decide +kernel)

private theorem w12608 : Window 12608 12672 := @fromFin 12608 64 (by decide +kernel)

private theorem w12672 : Window 12672 12736 := @fromFin 12672 64 (by decide +kernel)

private theorem w12736 : Window 12736 12800 := @fromFin 12736 64 (by decide +kernel)

private theorem w12800 : Window 12800 12864 := @fromFin 12800 64 (by decide +kernel)

private theorem w12864 : Window 12864 12928 := @fromFin 12864 64 (by decide +kernel)

private theorem w12928 : Window 12928 12992 := @fromFin 12928 64 (by decide +kernel)

private theorem w12992 : Window 12992 13056 := @fromFin 12992 64 (by decide +kernel)

private theorem w13056 : Window 13056 13120 := @fromFin 13056 64 (by decide +kernel)

private theorem w13120 : Window 13120 13184 := @fromFin 13120 64 (by decide +kernel)

private theorem w13184 : Window 13184 13248 := @fromFin 13184 64 (by decide +kernel)

private theorem w13248 : Window 13248 13312 := @fromFin 13248 64 (by decide +kernel)

theorem block13312 : Window 12288 13312 := (join (join (join (join w12288 w12352) (join w12416 w12480)) (join (join w12544 w12608) (join w12672 w12736))) (join (join (join w12800 w12864) (join w12928 w12992)) (join (join w13056 w13120) (join w13184 w13248))))

end A083677ModEleven.PrimeSieveCount.Table8
