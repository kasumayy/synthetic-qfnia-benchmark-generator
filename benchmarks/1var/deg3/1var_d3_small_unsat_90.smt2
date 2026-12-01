; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 2319, 5*x - 1423, 5*x - 897]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2960043489 (* -115975 (* x x)) (* 125 (* x x x)) (* 33282925 x)) (* 370 x)))
(check-sat)
