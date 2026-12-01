; expected = sat
; degree = 3
; size = small
; solution = [335, -442, -296]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -43828720 (* x x x) (* -116398 x) (* 403 (* x x))) 0))
(check-sat)
