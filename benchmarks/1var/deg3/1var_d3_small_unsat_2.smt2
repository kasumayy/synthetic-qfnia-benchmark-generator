; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 3678, 17*x - 5189, 17*x - 1780]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -33971552760 (* -3076983 (* x x)) (* 4913 (* x x x)) (* 592762834 x)) 0))
(check-sat)
