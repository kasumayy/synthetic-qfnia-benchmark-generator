; expected = sat
; degree = 2
; size = tiny
; solution = (5, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3196 (* 3 (* y y)) (* 4 (* x x)) (* 14 y) (* 43 x)) (+ (* 11 y) (* 19 x))))
(check-sat)
