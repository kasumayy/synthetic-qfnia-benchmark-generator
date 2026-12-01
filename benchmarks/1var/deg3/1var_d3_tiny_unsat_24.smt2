; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 456, 31*x - 929, 31*x - 371]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -157164504 (* -1687516 (* x x)) (* 29791 (* x x x)) (* 29061229 x)) 0))
(check-sat)
