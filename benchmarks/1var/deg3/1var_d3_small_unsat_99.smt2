; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 9614, 31*x - 5065, 31*x - 3473]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -169117422430 (* -17444072 (* x x)) (* 29791 (* x x x)) (* 3089927387 x)) 0))
(check-sat)
