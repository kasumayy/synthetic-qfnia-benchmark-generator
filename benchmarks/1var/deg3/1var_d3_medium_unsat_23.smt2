; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 3212, 3*x - 12661, 3*x - 14872]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -604801585299 (* -276705 (* x x)) (* 27 (* x x x)) (* 830191164 x)) 1805))
(check-sat)
