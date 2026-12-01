; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 2813, 17*x - 980, 17*x - 1381]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3807057940 (* -1495286 (* x x)) (* 4913 (* x x x)) (* 135913236 x)) (* 395 x)))
(check-sat)
