; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 9092, 31*x - 2778, 31*x - 2621]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -66200106696 (* -13925851 (* x x)) (* 29791 (* x x x)) (* 1747434226 x)) 0))
(check-sat)
