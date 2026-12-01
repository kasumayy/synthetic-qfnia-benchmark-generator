; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 30878, 31*x - 95184, 31*x - 26977]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -79287872798304 (* -147070479 (* x x)) (* 29791 (* x x x)) (* 196535849906 x)) 0))
(check-sat)
