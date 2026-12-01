; expected = unsat
; degree = 1
; size = small
; factors = [7*x - 1681]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1681 (* -26 x)) (* -33 x)))
(check-sat)
