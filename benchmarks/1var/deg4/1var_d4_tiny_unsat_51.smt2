; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 146, 31*x - 344, 31*x - 1100, 31*x - 1431]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 79057598432 (* -27851204250 x) (* -89998611 (* x x x)) (* 923521 (* x x x x)) (* 2752797954 (* x x))) (+ 32 (* 14 x))))
(check-sat)
