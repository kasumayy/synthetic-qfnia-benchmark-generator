; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 794, 17*x - 84, 17*x - 461]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -30746856 (* -386971 (* x x)) (* 4913 (* x x x)) (* 8014718 x)) 0))
(check-sat)
