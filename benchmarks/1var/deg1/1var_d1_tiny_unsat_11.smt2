; expected = unsat
; degree = 1
; size = tiny
; factors = [7*x - 251]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -232 (* 38 x)) (+ 19 (* 31 x))))
(check-sat)
