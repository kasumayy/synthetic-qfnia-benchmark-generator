; expected = sat
; degree = 4
; size = medium
; solution = [3575, 2513, 642, -3204]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -18479749087782 (* x x x x) (* -8670449 (* x x)) (* -3526 (* x x x)) (* 35539768034 x)) (+ 18 (* 2900 x))))
(check-sat)
