; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 70830, 31*x - 145290, 31*x - 143832]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1480159391159610 (* -345913872 (* x x)) (* 29791 (* x x x)) (* 1282651738740 x)) 2790))
(check-sat)
