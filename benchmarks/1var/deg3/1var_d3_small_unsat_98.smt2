; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1070, 7*x - 3075, 7*x - 2164]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7120101000 (* -309141 (* x x)) (* 343 (* x x x)) (* 85820210 x)) 0))
(check-sat)
