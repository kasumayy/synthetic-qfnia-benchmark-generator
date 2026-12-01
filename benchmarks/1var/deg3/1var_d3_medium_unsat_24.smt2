; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 143181, 31*x - 84498, 31*x - 29131]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -352441640568078 (* -246794410 (* x x)) (* 29791 (* x x x)) (* 580661777697 x)) 0))
(check-sat)
