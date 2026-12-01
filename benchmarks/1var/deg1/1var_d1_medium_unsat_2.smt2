; expected = unsat
; degree = 1
; size = medium
; factors = [5*x - 14643]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -14643 (* 5 x)) 0))
(check-sat)
