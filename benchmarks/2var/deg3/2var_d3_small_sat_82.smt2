; expected = sat
; degree = 3
; size = small
; solution = (374, 437)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -76695356523 (* 9 (* x x x)) (* 85 (* y y)) (* 238 (* x x)) (* 323 (* y y y)) (* 454 y) (* 566 x) (* 253 y (* x x)) (* 264 x y) (* 472 x (* y y))) (+ (* 101 y) (* 465 x))))
(check-sat)
