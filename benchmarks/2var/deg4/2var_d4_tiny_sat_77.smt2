; expected = sat
; degree = 4
; size = tiny
; solution = (39, 19)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -111515872 (* -2 (* x x)) (* 11 y) (* 12 x) (* 15 (* y y)) (* 20 (* x x x x)) (* 26 (* x x x)) (* 26 (* y y y)) (* 50 (* y y y y)) (* y (* x x)) (* 12 (* x x) (* y y)) (* 33 y (* x x x)) (* 42 x (* y y)) (* 44 x y) (* 47 x (* y y y))) 29))
(check-sat)
