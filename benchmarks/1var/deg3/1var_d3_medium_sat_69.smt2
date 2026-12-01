; expected = sat
; degree = 3
; size = medium
; solution = [-665, -4576, 1591]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4841476640 (* x x x) (* -5295668 x) (* 3650 (* x x))) (* -277 x)))
(check-sat)
