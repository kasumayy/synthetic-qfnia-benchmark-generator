; expected = sat
; degree = 3
; size = medium
; solution = (-43, 2729)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -98348276968402 (* 1223 y) (* 1594 (* x x)) (* 3539 (* x x x)) (* 3630 (* y y)) (* 4860 (* y y y)) (* 5234 x) (* -475 x y) (* 1458 x (* y y)) (* 2658 y (* x x))) (+ -272 (* 1151 y) (* 3384 x))))
(check-sat)
