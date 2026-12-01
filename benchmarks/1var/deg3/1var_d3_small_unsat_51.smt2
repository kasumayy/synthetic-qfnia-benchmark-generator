; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 6447, 17*x - 5815, 17*x - 3862]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -144783695953 (* -4659836 (* x x)) (* 4913 (* x x x)) (* 1442367533 x)) -43))
(check-sat)
