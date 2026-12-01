; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 439, 17*x - 355, 17*x - 432]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -67325040 (* -354314 (* x x)) (* 4913 (* x x x)) (* 8480501 x)) 0))
(check-sat)
