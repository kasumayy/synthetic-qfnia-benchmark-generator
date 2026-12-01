; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 9494, 5*x - 16646, 5*x - 17651]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2789513272359 (* -1094775 (* x x)) (* 125 (* x x x)) (* 3097171320 x)) 3365))
(check-sat)
