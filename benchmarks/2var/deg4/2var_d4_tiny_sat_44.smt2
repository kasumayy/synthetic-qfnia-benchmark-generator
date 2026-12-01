; expected = sat
; degree = 4
; size = tiny
; solution = (10, 42)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -100390290 (* 14 (* y y y)) (* 19 (* y y y y)) (* 21 (* x x x x)) (* 32 x) (* 35 (* x x)) (* 42 (* y y)) (* 48 y) (* 49 (* x x x)) (* 8 (* x x) (* y y)) (* 11 y (* x x)) (* 19 x y) (* 22 y (* x x x)) (* 26 x (* y y)) (* 50 x (* y y y))) (* 11 x)))
(check-sat)
