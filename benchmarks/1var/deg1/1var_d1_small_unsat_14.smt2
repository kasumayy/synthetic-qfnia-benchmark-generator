; expected = unsat
; degree = 1
; size = small
; factors = [31*x - 8372]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7901 (* 31 x)) 471))
(check-sat)
