; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 66, 31*x - 1083, 31*x - 1292, 31*x - 551]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 50884616400 (* -29440633691 x) (* -89134672 (* x x x)) (* 923521 (* x x x x)) (* 2787838897 (* x x))) (+ 24 (* 31 x))))
(check-sat)
