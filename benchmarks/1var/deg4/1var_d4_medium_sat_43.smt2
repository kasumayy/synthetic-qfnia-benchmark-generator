; expected = sat
; degree = 4
; size = medium
; solution = [3865, -4507, -794, 4874]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 67412911389580 (* x x x x) (* -23908871 (* x x)) (* -3438 (* x x x)) (* 68587277633 x)) (* 4985 x)))
(check-sat)
