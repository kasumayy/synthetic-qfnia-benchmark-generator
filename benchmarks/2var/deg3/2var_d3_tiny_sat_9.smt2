; expected = sat
; degree = 3
; size = tiny
; solution = (50, 46)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11009085 (* -2 (* y y)) (* 22 (* y y y)) (* 24 y) (* 33 (* x x)) (* 36 (* x x x)) (* 74 x) (* 3 y (* x x)) (* 12 x y) (* 37 x (* y y))) (+ 29 (* 25 y) (* 28 x))))
(check-sat)
