; expected = unsat
; degree = 1
; size = small
; factors = [5*x - 896]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -410 (* 5 x)) 486))
(check-sat)
