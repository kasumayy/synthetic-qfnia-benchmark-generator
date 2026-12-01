; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 80911, 17*x - 61327, 17*x - 9684]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -48052287837583 (* -43905458 (* x x)) (* 4913 (* x x x)) (* 107770848713 x)) 965))
(check-sat)
