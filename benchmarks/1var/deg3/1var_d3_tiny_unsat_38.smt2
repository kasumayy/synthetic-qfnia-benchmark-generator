; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 819, 31*x - 1376, 31*x - 378]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -425984832 (* -2472653 (* x x)) (* 29791 (* x x x)) (* 60656274 x)) 0))
(check-sat)
