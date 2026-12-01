; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 1337, 31*x - 107, 31*x - 804]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -115019436 (* -2160328 (* x x)) (* 29791 (* x x x)) (* 40425085 x)) 0))
(check-sat)
