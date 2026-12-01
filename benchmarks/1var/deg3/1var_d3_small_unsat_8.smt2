; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 15112, 31*x - 2932, 31*x - 11974]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -530548589555 (* -28847298 (* x x)) (* 29791 (* x x x)) (* 8071384440 x)) 461))
(check-sat)
