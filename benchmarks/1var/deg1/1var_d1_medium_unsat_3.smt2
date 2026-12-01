; expected = unsat
; degree = 1
; size = medium
; factors = [5*x - 19233]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -19233 (* 5 x)) 0))
(check-sat)
