; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 1436, 3*x - 1418, 3*x - 446]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -908166608 (* -29700 (* x x)) (* 27 (* x x x)) (* 9927396 x)) 0))
(check-sat)
