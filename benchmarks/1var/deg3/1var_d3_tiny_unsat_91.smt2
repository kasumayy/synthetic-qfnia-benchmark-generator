; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 536, 17*x - 184, 17*x - 841]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -82942780 (* -451129 (* x x)) (* 4913 (* x x x)) (* 11970454 x)) (+ 4 (* 6 x))))
(check-sat)
