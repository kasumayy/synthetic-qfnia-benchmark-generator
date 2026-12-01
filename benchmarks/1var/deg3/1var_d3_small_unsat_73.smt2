; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 5908, 17*x - 7957, 17*x - 1936]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -91011274822 (* -4566489 (* x x)) (* 4913 (* x x x)) (* 1255494132 x)) -6))
(check-sat)
