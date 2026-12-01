; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 206, 7*y - 150, 7*z - 178]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5500200 (* 186900 x) (* 216300 z) (* 256676 y) (* -10094 y z) (* -8674 x y) (* -7350 x z) (* 343 x y z)) (* 48 x y)))
(check-sat)
