; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 316, 17*x - 87, 17*x - 471]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -12948732 (* -252586 (* x x)) (* 4913 (* x x x)) (* 3694193 x)) (* 8 x)))
(check-sat)
