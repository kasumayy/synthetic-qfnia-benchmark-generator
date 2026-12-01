; expected = sat
; degree = 4
; size = tiny
; solution = (2, 19)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6955831 (* 17 (* x x)) (* 18 (* y y y)) (* 19 (* x x x x)) (* 27 (* x x x)) (* 40 (* y y)) (* 48 (* y y y y)) (* 54 x) (* 55 y) (* 26 y (* x x x)) (* 29 x (* y y)) (* 32 y (* x x)) (* 34 x y) (* 34 x (* y y y)) (* 46 (* x x) (* y y))) (+ 4 (* 30 y) (* 48 x))))
(check-sat)
