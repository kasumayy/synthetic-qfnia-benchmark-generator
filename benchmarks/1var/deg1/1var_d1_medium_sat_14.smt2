; expected = sat
; degree = 1
; size = medium
; solution = [3985]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3985 (* 4987 x)) (* 4986 x)))
(check-sat)
