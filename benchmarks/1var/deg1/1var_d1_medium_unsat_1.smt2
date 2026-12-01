; expected = unsat
; degree = 1
; size = medium
; factors = [5*x - 17357]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -15607 (* 5 x)) 1750))
(check-sat)
