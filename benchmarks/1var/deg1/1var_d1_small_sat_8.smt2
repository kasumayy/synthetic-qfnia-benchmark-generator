; expected = sat
; degree = 1
; size = small
; solution = [137]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -137 (* 142 x)) (* 141 x)))
(check-sat)
