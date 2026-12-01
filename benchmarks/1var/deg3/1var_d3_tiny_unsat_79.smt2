; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 764, 17*x - 117, 17*x - 703]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -62839764 (* -457776 (* x x)) (* 4913 (* x x x)) (* 12048476 x)) (* 49 x)))
(check-sat)
