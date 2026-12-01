; expected = sat
; degree = 3
; size = medium
; solution = (4468, 3394)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -714790989850136 (* 672 (* y y)) (* 1217 (* y y y)) (* 3986 (* x x)) (* 4642 (* x x x)) (* 7542 x) (* 9024 y) (* 10 y (* x x)) (* 322 x y) (* 4904 x (* y y))) (+ (* 2795 x) (* 4430 y))))
(check-sat)
