; expected = unsat
; degree = 1
; size = medium
; factors = [3*x - 5522]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5522 (* 3 x)) 0))
(check-sat)
