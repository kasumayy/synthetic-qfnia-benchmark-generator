; expected = sat
; degree = 3
; size = tiny
; solution = (3, -2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1680 (* -1 y) (* 9 (* x x)) (* 23 x) (* 26 (* y y)) (* 35 (* y y y)) (* 45 (* x x x)) (* -2 y (* x x)) (* 15 x y) (* 49 x (* y y))) (* 15 x)))
(check-sat)
