; expected = sat
; degree = 2
; size = small
; solution = (67, -35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 123589 (* -37 (* x x)) (* 123 x) (* 452 (* y y)) (* 494 y) (* 214 x y)) 317))
(check-sat)
