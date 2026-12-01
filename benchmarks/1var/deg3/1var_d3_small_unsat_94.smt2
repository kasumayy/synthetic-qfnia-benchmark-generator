; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1504, 7*x - 2302, 7*x - 2185]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7564924480 (* -293559 (* x x)) (* 343 (* x x x)) (* 82448458 x)) (* 232 x)))
(check-sat)
