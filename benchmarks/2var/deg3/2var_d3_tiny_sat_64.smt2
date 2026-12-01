; expected = sat
; degree = 3
; size = tiny
; solution = (41, 21)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2058403 x (* 7 (* x x)) (* 8 (* y y y)) (* 19 y) (* 23 (* x x x)) (* 34 (* y y)) (* 4 x (* y y)) (* 8 y (* x x)) (* 20 x y)) y))
(check-sat)
