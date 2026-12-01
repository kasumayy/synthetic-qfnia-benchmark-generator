; expected = unsat
; degree = 1
; size = medium
; factors = [3*x - 3991]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 387 (* 3 x)) 4378))
(check-sat)
