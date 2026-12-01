; expected = sat
; degree = 4
; size = medium
; solution = [-2242, -717, 4125, -959]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6359124444750 (* x x x x) (* -16794822421 x) (* -11716555 (* x x)) (* -207 (* x x x))) (* 1028 x)))
(check-sat)
