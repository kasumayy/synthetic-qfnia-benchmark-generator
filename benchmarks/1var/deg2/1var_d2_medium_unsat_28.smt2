; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 49334, 31*x - 54415]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2684509610 (* -3211404 x) (* 961 (* x x))) (* 4815 x)))
(check-sat)
