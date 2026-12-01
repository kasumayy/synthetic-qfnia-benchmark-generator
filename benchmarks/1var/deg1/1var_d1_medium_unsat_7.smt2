; expected = unsat
; degree = 1
; size = medium
; factors = [31*x - 100507]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -100507 (* 1148 x)) (* 1117 x)))
(check-sat)
