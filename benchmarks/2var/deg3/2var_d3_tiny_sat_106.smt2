; expected = sat
; degree = 3
; size = tiny
; solution = (42, 29)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3059685 (* 22 x) (* 26 (* x x x)) (* 34 (* y y)) (* 36 (* x x)) (* 41 (* y y y)) (* 50 y) (* -2 y (* x x)) (* 4 x (* y y))) 0))
(check-sat)
