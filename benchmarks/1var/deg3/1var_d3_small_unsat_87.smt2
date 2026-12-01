; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 3895, 17*x - 8050, 17*x - 6523]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -204527034250 (* -5337252 (* x x)) (* 4913 (* x x x)) (* 1857623745 x)) 0))
(check-sat)
