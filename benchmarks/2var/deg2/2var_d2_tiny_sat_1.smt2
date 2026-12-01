; expected = sat
; degree = 2
; size = tiny
; solution = (22, 1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7328 (* 14 (* x x)) (* 18 y) (* 50 (* y y)) (* 56 x)) (* 34 x)))
(check-sat)
