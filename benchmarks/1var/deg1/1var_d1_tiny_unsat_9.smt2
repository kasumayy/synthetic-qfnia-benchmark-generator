; expected = unsat
; degree = 1
; size = tiny
; factors = [3*x - 29]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -29 (* 46 x)) (* 43 x)))
(check-sat)
