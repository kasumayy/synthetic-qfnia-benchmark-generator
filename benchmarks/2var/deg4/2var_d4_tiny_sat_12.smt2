; expected = sat
; degree = 4
; size = tiny
; solution = (13, 7)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1876090 (* -1 (* y y y y)) (* 14 (* y y y)) (* 22 (* y y)) (* 23 (* x x)) (* 26 y) (* 34 (* x x x x)) (* 45 (* x x x)) (* 53 x) (* 2 x (* y y)) (* 3 x y) (* 16 y (* x x)) (* 18 (* x x) (* y y)) (* 29 y (* x x x)) (* 41 x (* y y y))) (* 33 x)))
(check-sat)
