; expected = sat
; degree = 4
; size = tiny
; solution = (44, 5)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -19684643 (* y y) (* 3 (* x x x x)) (* 8 x) (* 29 (* y y y)) (* 36 y) (* 45 (* y y y y)) (* 47 (* x x)) (* 50 (* x x x)) (* x y) (* -2 x (* y y)) (* 6 x (* y y y)) (* 6 y (* x x x)) (* 22 y (* x x)) (* 26 (* x x) (* y y))) x))
(check-sat)
