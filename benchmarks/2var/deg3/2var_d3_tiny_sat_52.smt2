; expected = sat
; degree = 3
; size = tiny
; solution = (-1, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -166828 (* 3 (* y y y)) (* 9 y) (* 17 (* x x)) (* 19 (* x x x)) (* 28 (* y y)) (* 53 x) (* 26 x y) (* 27 x (* y y)) (* 38 y (* x x))) (* 25 x)))
(check-sat)
