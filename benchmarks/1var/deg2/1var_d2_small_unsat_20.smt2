; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 221, 3*x - 941]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 207961 (* -3177 x) (* 9 (* x x))) (* 309 x)))
(check-sat)
