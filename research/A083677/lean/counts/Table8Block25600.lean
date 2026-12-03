import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w24576 : Window 24576 24640 := @fromFin 24576 64 (by decide +kernel)

private theorem w24640 : Window 24640 24704 := @fromFin 24640 64 (by decide +kernel)

private theorem w24704 : Window 24704 24768 := @fromFin 24704 64 (by decide +kernel)

private theorem w24768 : Window 24768 24832 := @fromFin 24768 64 (by decide +kernel)

private theorem w24832 : Window 24832 24896 := @fromFin 24832 64 (by decide +kernel)

private theorem w24896 : Window 24896 24960 := @fromFin 24896 64 (by decide +kernel)

private theorem w24960 : Window 24960 25024 := @fromFin 24960 64 (by decide +kernel)

private theorem w25024 : Window 25024 25088 := @fromFin 25024 64 (by decide +kernel)

private theorem w25088 : Window 25088 25152 := @fromFin 25088 64 (by decide +kernel)

private theorem w25152 : Window 25152 25216 := @fromFin 25152 64 (by decide +kernel)

private theorem w25216 : Window 25216 25280 := @fromFin 25216 64 (by decide +kernel)

private theorem w25280 : Window 25280 25344 := @fromFin 25280 64 (by decide +kernel)

private theorem w25344 : Window 25344 25408 := @fromFin 25344 64 (by decide +kernel)

private theorem w25408 : Window 25408 25472 := @fromFin 25408 64 (by decide +kernel)

private theorem w25472 : Window 25472 25536 := @fromFin 25472 64 (by decide +kernel)

private theorem w25536 : Window 25536 25600 := @fromFin 25536 64 (by decide +kernel)

theorem block25600 : Window 24576 25600 := (join (join (join (join w24576 w24640) (join w24704 w24768)) (join (join w24832 w24896) (join w24960 w25024))) (join (join (join w25088 w25152) (join w25216 w25280)) (join (join w25344 w25408) (join w25472 w25536))))

end A083677ModEleven.PrimeSieveCount.Table8
