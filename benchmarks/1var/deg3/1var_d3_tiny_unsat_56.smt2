; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 251, 17*x - 99, 17*x - 448]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -11132352 (* -230622 (* x x)) (* 4913 (* x x x)) (* 3088033 x)) 0))
(check-sat)
