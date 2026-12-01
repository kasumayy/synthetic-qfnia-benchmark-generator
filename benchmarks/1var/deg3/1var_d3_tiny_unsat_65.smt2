; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 314, 7*x - 40, 7*x - 43]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -540051 (* -19453 (* x x)) (* 343 (* x x x)) (* 194474 x)) 29))
(check-sat)
