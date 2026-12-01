; expected = unsat
; degree = 1
; size = medium
; factors = [31*x - 22394]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -22394 (* 3344 x)) (* 3313 x)))
(check-sat)
