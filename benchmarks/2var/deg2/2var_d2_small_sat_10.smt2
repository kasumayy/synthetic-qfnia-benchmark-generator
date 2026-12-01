; expected = sat
; degree = 2
; size = small
; solution = (14, 58)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -493250 (* 18 x) (* 75 (* y y)) (* 103 y) (* 456 (* x x)) (* 181 x y)) (* 2 x y)))
(check-sat)
