; expected = sat
; degree = 2
; size = tiny
; solution = (17, -1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6376 (* 21 (* x x)) (* 28 y) (* 29 (* y y)) (* 65 x) (* 17 x y)) (* 30 x)))
(check-sat)
