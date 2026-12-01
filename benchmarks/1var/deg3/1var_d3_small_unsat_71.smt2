; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 5869, 17*x - 7355, 17*x - 2913]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -125743999546 (* -4663593 (* x x)) (* 4913 (* x x x)) (* 1388696119 x)) 389))
(check-sat)
