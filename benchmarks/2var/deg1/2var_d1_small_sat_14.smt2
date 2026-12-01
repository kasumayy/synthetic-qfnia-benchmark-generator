; expected = sat
; degree = 1
; size = small
; solution = (437, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -192257 (* 115 y) (* 436 x) (* 365 x y)) (* 365 x y)))
(check-sat)
