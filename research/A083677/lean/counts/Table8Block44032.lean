import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w43008 : Window 43008 43072 := @fromFin 43008 64 (by decide +kernel)

private theorem w43072 : Window 43072 43136 := @fromFin 43072 64 (by decide +kernel)

private theorem w43136 : Window 43136 43200 := @fromFin 43136 64 (by decide +kernel)

private theorem w43200 : Window 43200 43264 := @fromFin 43200 64 (by decide +kernel)

private theorem w43264 : Window 43264 43328 := @fromFin 43264 64 (by decide +kernel)

private theorem w43328 : Window 43328 43392 := @fromFin 43328 64 (by decide +kernel)

private theorem w43392 : Window 43392 43456 := @fromFin 43392 64 (by decide +kernel)

private theorem w43456 : Window 43456 43520 := @fromFin 43456 64 (by decide +kernel)

private theorem w43520 : Window 43520 43584 := @fromFin 43520 64 (by decide +kernel)

private theorem w43584 : Window 43584 43648 := @fromFin 43584 64 (by decide +kernel)

private theorem w43648 : Window 43648 43712 := @fromFin 43648 64 (by decide +kernel)

private theorem w43712 : Window 43712 43776 := @fromFin 43712 64 (by decide +kernel)

private theorem w43776 : Window 43776 43840 := @fromFin 43776 64 (by decide +kernel)

private theorem w43840 : Window 43840 43904 := @fromFin 43840 64 (by decide +kernel)

private theorem w43904 : Window 43904 43968 := @fromFin 43904 64 (by decide +kernel)

private theorem w43968 : Window 43968 44032 := @fromFin 43968 64 (by decide +kernel)

theorem block44032 : Window 43008 44032 := (join (join (join (join w43008 w43072) (join w43136 w43200)) (join (join w43264 w43328) (join w43392 w43456))) (join (join (join w43520 w43584) (join w43648 w43712)) (join (join w43776 w43840) (join w43904 w43968))))

end A083677ModEleven.PrimeSieveCount.Table8
