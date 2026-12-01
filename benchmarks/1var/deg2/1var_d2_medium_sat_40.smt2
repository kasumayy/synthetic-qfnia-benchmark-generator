; expected = sat
; degree = 2
; size = medium
; solution = [1607, -1721]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2765647 (* x x) (* 332 x)) (* 218 x)))
(check-sat)
