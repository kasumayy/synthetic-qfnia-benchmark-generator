; expected = sat
; degree = 3
; size = small
; solution = (194, 161)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3463897141 (* 44 x) (* 79 (* y y)) (* 146 (* x x x)) (* 316 (* y y y)) (* 499 (* x x)) (* 66 x (* y y)) (* 119 y (* x x)) (* 370 x y)) (* 199 x y)))
(check-sat)
