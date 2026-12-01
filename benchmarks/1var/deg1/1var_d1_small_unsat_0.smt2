; expected = unsat
; degree = 1
; size = small
; factors = [3*x - 1430]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1454 (* 3 x)) -24))
(check-sat)
