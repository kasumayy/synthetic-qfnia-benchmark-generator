; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 840, 17*x - 356, 17*x - 133]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -39772320 (* -384081 (* x x)) (* 4913 (* x x x)) (* 7787849 x)) (* 13 x)))
(check-sat)
