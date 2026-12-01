; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 802, 17*x - 126, 17*x - 671]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -67805892 (* -462111 (* x x)) (* 4913 (* x x x)) (* 12303582 x)) (* 2 x)))
(check-sat)
