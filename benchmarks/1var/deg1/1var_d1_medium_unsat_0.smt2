; expected = unsat
; degree = 1
; size = medium
; factors = [3*x - 5920]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5920 (* 3 x)) 0))
(check-sat)
