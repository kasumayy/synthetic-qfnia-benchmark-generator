; expected = sat
; degree = 4
; size = tiny
; solution = (47, 2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -16944412 (* 2 (* x x x x)) (* 14 (* x x x)) (* 20 (* x x)) (* 22 x) (* 22 (* y y y y)) (* 26 y) (* 39 (* y y)) (* 44 (* y y y)) (* 6 x (* y y y)) (* 15 (* x x) (* y y)) (* 25 x y) (* 26 y (* x x x)) (* 32 y (* x x)) (* 43 x (* y y))) 0))
(check-sat)
