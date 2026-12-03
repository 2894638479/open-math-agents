import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w13312 : Window 13312 13376 := @fromFin 13312 64 (by decide +kernel)

private theorem w13376 : Window 13376 13440 := @fromFin 13376 64 (by decide +kernel)

private theorem w13440 : Window 13440 13504 := @fromFin 13440 64 (by decide +kernel)

private theorem w13504 : Window 13504 13568 := @fromFin 13504 64 (by decide +kernel)

private theorem w13568 : Window 13568 13632 := @fromFin 13568 64 (by decide +kernel)

private theorem w13632 : Window 13632 13696 := @fromFin 13632 64 (by decide +kernel)

private theorem w13696 : Window 13696 13760 := @fromFin 13696 64 (by decide +kernel)

private theorem w13760 : Window 13760 13824 := @fromFin 13760 64 (by decide +kernel)

private theorem w13824 : Window 13824 13888 := @fromFin 13824 64 (by decide +kernel)

private theorem w13888 : Window 13888 13952 := @fromFin 13888 64 (by decide +kernel)

private theorem w13952 : Window 13952 14016 := @fromFin 13952 64 (by decide +kernel)

private theorem w14016 : Window 14016 14080 := @fromFin 14016 64 (by decide +kernel)

private theorem w14080 : Window 14080 14144 := @fromFin 14080 64 (by decide +kernel)

private theorem w14144 : Window 14144 14208 := @fromFin 14144 64 (by decide +kernel)

private theorem w14208 : Window 14208 14272 := @fromFin 14208 64 (by decide +kernel)

private theorem w14272 : Window 14272 14336 := @fromFin 14272 64 (by decide +kernel)

theorem block14336 : Window 13312 14336 := (join (join (join (join w13312 w13376) (join w13440 w13504)) (join (join w13568 w13632) (join w13696 w13760))) (join (join (join w13824 w13888) (join w13952 w14016)) (join (join w14080 w14144) (join w14208 w14272))))

end A083677ModEleven.PrimeSieveCount.Table8
