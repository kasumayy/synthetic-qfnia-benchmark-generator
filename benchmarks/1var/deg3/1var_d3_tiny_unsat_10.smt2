; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 19, 5*x - 76, 5*x - 49]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -70756 (* -3600 (* x x)) (* 125 (* x x x)) (* 30495 x)) 0))
(check-sat)
