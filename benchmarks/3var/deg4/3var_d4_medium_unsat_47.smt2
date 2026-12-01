; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 82075, 17*z - 51432, 17*z - 52025, 17*y - 10294]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 2260687624811490000 (* -3733406802191372 y) (* -1485948840657912 z) (* -468250863500850 x) (* 244170334450 (* z z)) (* -403234475 y (* z z)) (* -50574422 x (* z z)) (* 307781057462 x z) (* 773291692200 x y) (* 2453966416475 y z) (* -508284241 x y z) (* 83521 x y (* z z))) (+ (* -450 x) (* 538 z) (* 3628 y))))
(check-sat)
