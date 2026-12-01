; expected = unsat
; degree = 1
; size = small
; factors = [5*x - 1698]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1698 (* 5 x)) 0))
(check-sat)
