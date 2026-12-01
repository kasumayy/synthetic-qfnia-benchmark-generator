; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 2461, 7*x - 1669, 7*x - 1826]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7500128834 (* -291844 (* x x)) (* 343 (* x x x)) (* 81541528 x)) (* 5 x)))
(check-sat)
