; expected = sat
; degree = 3
; size = tiny
; solution = (8, 37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -144226 (* -2 y) (* 13 (* x x)) (* 33 (* x x x)) (* 44 (* y y)) (* 79 x) (* x (* y y)) (* 2 x y) (* 23 y (* x x))) (* 38 x)))
(check-sat)
