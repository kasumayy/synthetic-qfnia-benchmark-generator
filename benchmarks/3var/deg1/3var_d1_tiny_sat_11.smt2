; expected = sat
; degree = 1
; size = tiny
; solution = (50, 28, 41)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2947 (* 17 z) (* 25 y) (* 31 x) (* 45 x y)) (* 45 x y)))
(check-sat)
