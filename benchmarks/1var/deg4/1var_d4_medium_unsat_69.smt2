; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 16688, 5*x - 18159, 5*x - 6157, 5*x - 15121]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 28212780286087824 (* -48461426112175 x) (* -7015625 (* x x x)) (* 625 (* x x x x)) (* 28440296375 (* x x))) 0))
(check-sat)
