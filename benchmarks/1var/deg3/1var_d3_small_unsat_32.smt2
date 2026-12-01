; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 4687, 17*x - 2034, 17*x - 2963]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -28247339754 (* -2798676 (* x x)) (* 4913 (* x x x)) (* 500610577 x)) 0))
(check-sat)
