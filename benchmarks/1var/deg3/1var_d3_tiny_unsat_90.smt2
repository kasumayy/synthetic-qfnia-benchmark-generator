; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 176, 31*x - 1001, 31*x - 752]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -132484352 (* -1853769 (* x x)) (* 29791 (* x x x)) (* 32899680 x)) 0))
(check-sat)
