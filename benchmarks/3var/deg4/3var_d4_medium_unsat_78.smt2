; expected = unsat
; degree = 4
; size = medium
; factors = [3*y - 12706, 3*z - 2596, 3*x - 5945, 3*y - 9716]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1905254097097120 (* -2201757427065 z) (* -1038130975942 y) (* -961440250940 x) (* 138898980 (* y y)) (* -160515 z (* y y)) (* -70092 x (* y y)) (* 523867608 x y) (* 1111063464 x z) (* 1199689110 y z) (* -605394 x y z) (* 81 x z (* y y))) (+ (* -92 x) (* 578 y) (* 4095 z))))
(check-sat)
