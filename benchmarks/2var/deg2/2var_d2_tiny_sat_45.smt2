; expected = sat
; degree = 2
; size = tiny
; solution = (12, 11)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5575 (* 11 (* x x)) (* 25 (* y y)) (* 39 y) (* 48 x)) 39))
(check-sat)
