; expected = sat
; degree = 4
; size = tiny
; solution = (32, 39)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -233264910 (* -1 x) (* 2 (* x x x)) (* 11 (* x x)) (* 12 (* y y y)) (* 29 (* y y y y)) (* 36 y) (* 41 (* x x x x)) (* 49 (* y y)) (* 3 x (* y y)) (* 17 (* x x) (* y y)) (* 24 y (* x x)) (* 27 x (* y y y)) (* 34 y (* x x x)) (* 52 x y)) (* 24 x y)))
(check-sat)
