; expected = unsat
; degree = 3
; size = medium
; factors = [5*z - 16868, 5*x - 23313, 5*y - 19167]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7537301691228 (* 1616544780 x) (* 1966218420 y) (* 2234201355 z) (* -582825 y z) (* -477416 x z) (* -421700 x y) (* 125 x y z)) (* 1759 x z)))
(check-sat)
