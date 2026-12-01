; expected = unsat
; degree = 1
; size = tiny
; factors = [7*x - 211]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -202 (* 7 x)) 9))
(check-sat)
