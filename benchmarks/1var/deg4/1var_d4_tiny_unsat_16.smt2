; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 133, 17*x - 572, 17*x - 220, 17*x - 550]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 9205196009 (* -2446019814 x) (* -7246675 (* x x x)) (* 83521 (* x x x x)) (* 213838614 (* x x))) (+ 9 (* 26 x))))
(check-sat)
