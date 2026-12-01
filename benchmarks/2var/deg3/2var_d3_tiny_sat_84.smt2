; expected = sat
; degree = 3
; size = tiny
; solution = (5, 22)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -127855 (* 5 (* y y y)) (* 8 x) (* 16 (* x x x)) (* 27 (* y y)) (* 43 (* x x)) (* 44 y) (* 2 x y) (* 8 y (* x x)) (* 22 x (* y y))) (* 18 y)))
(check-sat)
