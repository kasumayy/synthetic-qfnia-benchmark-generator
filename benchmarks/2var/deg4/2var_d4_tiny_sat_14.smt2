; expected = sat
; degree = 4
; size = tiny
; solution = (-1, 13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -30018 (* y y) (* 13 x) (* 23 (* x x x x)) (* 28 (* y y y)) (* 35 (* x x)) (* 41 y) (* 44 (* x x x)) (* 15 x (* y y y)) (* 16 y (* x x x)) (* 34 x (* y y)) (* 39 y (* x x)) (* 40 (* x x) (* y y)) (* 43 x y)) 0))
(check-sat)
