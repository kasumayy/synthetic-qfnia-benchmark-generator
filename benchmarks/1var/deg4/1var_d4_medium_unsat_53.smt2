; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 23924, 7*x - 33639, 7*x - 18456, 7*x - 9883]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 146792290623479337 (* -233143210559654 x) (* -29464386 (* x x x)) (* 2401 (* x x x x)) (* 128304439109 (* x x))) (+ 4809 (* 3742 x))))
(check-sat)
