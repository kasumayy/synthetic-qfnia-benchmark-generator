; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 804, 31*x - 452, 31*x - 520]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -188972138 (* -1706736 (* x x)) (* 29791 (* x x x)) (* 31512368 x)) 22))
(check-sat)
