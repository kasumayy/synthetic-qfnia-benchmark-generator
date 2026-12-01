; expected = sat
; degree = 4
; size = tiny
; solution = (47, 21)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -113834360 (* 8 (* y y)) (* 9 (* x x x x)) (* 24 (* y y y y)) (* 27 y) (* 31 (* x x x)) (* 34 (* x x)) (* 46 x) (* 49 (* y y y)) (* 5 y (* x x)) (* 6 y (* x x x)) (* 26 x (* y y y)) (* 34 x y) (* 37 (* x x) (* y y)) (* 38 x (* y y))) 0))
(check-sat)
