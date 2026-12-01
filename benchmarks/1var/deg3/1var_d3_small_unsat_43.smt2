; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1738, 7*x - 1840, 7*x - 737]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2356867040 (* -211435 (* x x)) (* 343 (* x x x)) (* 40844292 x)) (* -50 x)))
(check-sat)
