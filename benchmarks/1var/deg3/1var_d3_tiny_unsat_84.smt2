; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 1474, 31*x - 1170, 31*x - 1445]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2492018100 (* -3929529 (* x x)) (* 29791 (* x x x)) (* 171899989 x)) (* 29 x)))
(check-sat)
