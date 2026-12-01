; expected = unsat
; degree = 3
; size = small
; factors = [31*y - 12578, 31*z - 5937, 31*x - 7712]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -575898119232 (* 1419370464 y) (* 2314943166 x) (* 3007047616 z) (* -12087458 x z) (* -7410986 y z) (* -5705457 x y) (* 29791 x y z)) (* 246 y z)))
(check-sat)
