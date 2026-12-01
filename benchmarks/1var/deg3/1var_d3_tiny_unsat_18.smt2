; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 564, 17*x - 494, 17*x - 710]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -197817360 (* -510952 (* x x)) (* 4913 (* x x x)) (* 17506530 x)) (* -2 x)))
(check-sat)
