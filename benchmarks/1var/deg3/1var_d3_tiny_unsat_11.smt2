; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 436, 31*x - 423, 31*x - 292]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -53852976 (* -1106111 (* x x)) (* 29791 (* x x x)) (* 13492936 x)) 0))
(check-sat)
