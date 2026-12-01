; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 2327, 17*x - 6923, 17*x - 1041]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -16770323661 (* -2974099 (* x x)) (* 4913 (* x x x)) (* 437564697 x)) (* 490 x)))
(check-sat)
