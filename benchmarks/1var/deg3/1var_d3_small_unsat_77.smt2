; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 4835, 17*x - 6600, 17*x - 1858]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -59290637602 (* -3841677 (* x x)) (* 4913 (* x x x)) (* 903672910 x)) 398))
(check-sat)
