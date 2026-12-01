; expected = unsat
; degree = 3
; size = medium
; factors = [31*z - 98583, 31*y - 17013, 31*x - 39715]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -66609703274985 (* 20945810145 z) (* 51992969949 x) (* 121371939195 y) (* -94738263 x y) (* -38164663 y z) (* -16349493 x z) (* 29791 x y z)) (* 1452 y z)))
(check-sat)
