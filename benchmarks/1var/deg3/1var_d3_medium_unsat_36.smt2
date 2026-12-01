; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 45988, 17*x - 56747, 17*x - 63776]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -166435017751936 (* -48121679 (* x x)) (* 4913 (* x x x)) (* 155749044963 x)) (* 2231 x)))
(check-sat)
