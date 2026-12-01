; expected = sat
; degree = 3
; size = tiny
; solution = (23, 28)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2266297 (* 12 (* y y y)) (* 17 y) (* 22 (* x x)) (* 35 (* x x x)) (* 38 (* y y)) (* 71 x) (* 42 x y) (* 45 x (* y y)) (* 47 y (* x x))) (+ 13 (* 50 x))))
(check-sat)
