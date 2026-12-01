; expected = sat
; degree = 3
; size = tiny
; solution = (33, 8)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2275573 (* 9 (* y y)) (* 26 (* x x)) (* 35 (* y y y)) (* 39 x) (* 48 (* x x x)) (* 55 y) (* 32 x (* y y)) (* 34 x y) (* 49 y (* x x))) (+ (* 25 y) (* 36 x))))
(check-sat)
