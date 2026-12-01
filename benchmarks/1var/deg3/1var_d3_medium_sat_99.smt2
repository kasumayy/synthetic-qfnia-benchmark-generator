; expected = sat
; degree = 3
; size = medium
; solution = [3308, -4566, -2008]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -30329490624 (* x x x) (* -12576406 x) (* 3266 (* x x))) (* 1858 x)))
(check-sat)
