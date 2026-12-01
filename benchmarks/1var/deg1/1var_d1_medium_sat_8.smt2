; expected = sat
; degree = 1
; size = medium
; solution = [4666]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4666 (* 1168 x)) (* 1167 x)))
(check-sat)
