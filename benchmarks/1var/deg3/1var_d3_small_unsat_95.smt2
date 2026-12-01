; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1184, 5*x - 1177, 5*x - 2311]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3220535674 (* -116800 (* x x)) (* 125 (* x x x)) (* 34249195 x)) -26))
(check-sat)
