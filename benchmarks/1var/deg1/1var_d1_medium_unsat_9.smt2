; expected = unsat
; degree = 1
; size = medium
; factors = [31*x - 67091]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -65246 (* 31 x)) 1845))
(check-sat)
