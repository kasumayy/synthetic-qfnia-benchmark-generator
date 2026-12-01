; expected = unsat
; degree = 3
; size = medium
; factors = [7*z - 4973, 7*y - 19601, 7*x - 34140]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3327822890220 (* 682331451 x) (* 1188447540 y) (* 4684246980 z) (* -1672860 y z) (* -960449 x z) (* -243677 x y) (* 343 x y z)) (* 1040 x)))
(check-sat)
