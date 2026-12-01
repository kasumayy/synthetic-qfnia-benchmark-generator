; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 1528, 17*x - 5810, 17*x - 913]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -8105321840 (* -2384539 (* x x)) (* 4913 (* x x x)) (* 264813658 x)) 0))
(check-sat)
