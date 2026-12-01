; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 358, 7*x - 499, 7*x - 1697]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -303155474 (* -125146 (* x x)) (* 343 (* x x x)) (* 11430762 x)) (* -35 x)))
(check-sat)
