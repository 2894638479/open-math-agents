import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w7168 : Window 7168 7232 := @fromFin 7168 64 (by decide +kernel)

private theorem w7232 : Window 7232 7296 := @fromFin 7232 64 (by decide +kernel)

private theorem w7296 : Window 7296 7360 := @fromFin 7296 64 (by decide +kernel)

private theorem w7360 : Window 7360 7424 := @fromFin 7360 64 (by decide +kernel)

private theorem w7424 : Window 7424 7488 := @fromFin 7424 64 (by decide +kernel)

private theorem w7488 : Window 7488 7552 := @fromFin 7488 64 (by decide +kernel)

private theorem w7552 : Window 7552 7616 := @fromFin 7552 64 (by decide +kernel)

private theorem w7616 : Window 7616 7680 := @fromFin 7616 64 (by decide +kernel)

private theorem w7680 : Window 7680 7744 := @fromFin 7680 64 (by decide +kernel)

private theorem w7744 : Window 7744 7808 := @fromFin 7744 64 (by decide +kernel)

private theorem w7808 : Window 7808 7872 := @fromFin 7808 64 (by decide +kernel)

private theorem w7872 : Window 7872 7936 := @fromFin 7872 64 (by decide +kernel)

private theorem w7936 : Window 7936 8000 := @fromFin 7936 64 (by decide +kernel)

private theorem w8000 : Window 8000 8064 := @fromFin 8000 64 (by decide +kernel)

private theorem w8064 : Window 8064 8128 := @fromFin 8064 64 (by decide +kernel)

private theorem w8128 : Window 8128 8192 := @fromFin 8128 64 (by decide +kernel)

theorem block8192 : Window 7168 8192 := (join (join (join (join w7168 w7232) (join w7296 w7360)) (join (join w7424 w7488) (join w7552 w7616))) (join (join (join w7680 w7744) (join w7808 w7872)) (join (join w7936 w8000) (join w8064 w8128))))

end A083677ModEleven.PrimeSieveCount.Table8
