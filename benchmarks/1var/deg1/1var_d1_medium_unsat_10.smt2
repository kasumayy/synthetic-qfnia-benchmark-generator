; expected = unsat
; degree = 1
; size = medium
; factors = [17*x - 56979]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -54740 (* 4048 x)) (+ 2239 (* 4031 x))))
(check-sat)
