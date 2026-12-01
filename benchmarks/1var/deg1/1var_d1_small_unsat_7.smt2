; expected = unsat
; degree = 1
; size = small
; factors = [5*x - 624]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -624 (* 332 x)) (* 327 x)))
(check-sat)
