import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w38912 : Window 38912 38976 := @fromFin 38912 64 (by decide +kernel)

private theorem w38976 : Window 38976 39040 := @fromFin 38976 64 (by decide +kernel)

private theorem w39040 : Window 39040 39104 := @fromFin 39040 64 (by decide +kernel)

private theorem w39104 : Window 39104 39168 := @fromFin 39104 64 (by decide +kernel)

private theorem w39168 : Window 39168 39232 := @fromFin 39168 64 (by decide +kernel)

private theorem w39232 : Window 39232 39296 := @fromFin 39232 64 (by decide +kernel)

private theorem w39296 : Window 39296 39360 := @fromFin 39296 64 (by decide +kernel)

private theorem w39360 : Window 39360 39424 := @fromFin 39360 64 (by decide +kernel)

private theorem w39424 : Window 39424 39488 := @fromFin 39424 64 (by decide +kernel)

private theorem w39488 : Window 39488 39552 := @fromFin 39488 64 (by decide +kernel)

private theorem w39552 : Window 39552 39616 := @fromFin 39552 64 (by decide +kernel)

private theorem w39616 : Window 39616 39680 := @fromFin 39616 64 (by decide +kernel)

private theorem w39680 : Window 39680 39744 := @fromFin 39680 64 (by decide +kernel)

private theorem w39744 : Window 39744 39808 := @fromFin 39744 64 (by decide +kernel)

private theorem w39808 : Window 39808 39872 := @fromFin 39808 64 (by decide +kernel)

private theorem w39872 : Window 39872 39936 := @fromFin 39872 64 (by decide +kernel)

theorem block39936 : Window 38912 39936 := (join (join (join (join w38912 w38976) (join w39040 w39104)) (join (join w39168 w39232) (join w39296 w39360))) (join (join (join w39424 w39488) (join w39552 w39616)) (join (join w39680 w39744) (join w39808 w39872))))

end A083677ModEleven.PrimeSieveCount.Table8
