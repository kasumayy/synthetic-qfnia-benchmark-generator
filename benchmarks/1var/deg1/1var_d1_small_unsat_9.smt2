; expected = unsat
; degree = 1
; size = small
; factors = [7*x - 487]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -487 (* 136 x)) (* 129 x)))
(check-sat)
