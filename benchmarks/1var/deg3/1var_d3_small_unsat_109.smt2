; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1338, 7*x - 2031, 7*x - 871]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2366923338 (* -207760 (* x x)) (* 343 (* x x x)) (* 39563139 x)) 0))
(check-sat)
