; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1877, 7*x - 880, 7*x - 898]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1483280480 (* -179095 (* x x)) (* 343 (* x x x)) (* 28892861 x)) (* 39 x)))
(check-sat)
