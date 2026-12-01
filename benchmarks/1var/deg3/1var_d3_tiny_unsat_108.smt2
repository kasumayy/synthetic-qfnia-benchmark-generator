; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 736, 31*x - 665, 31*x - 1416]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -693047040 (* -2707137 (* x x)) (* 29791 (* x x x)) (* 76670936 x)) 0))
(check-sat)
