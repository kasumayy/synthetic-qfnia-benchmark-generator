; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 7491, 31*x - 10919, 31*x - 10890]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -890739153419 (* -28157300 (* x x)) (* 29791 (* x x x)) (* 8750652999 x)) 391))
(check-sat)
