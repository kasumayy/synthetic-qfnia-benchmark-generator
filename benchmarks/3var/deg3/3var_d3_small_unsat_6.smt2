; expected = unsat
; degree = 3
; size = small
; factors = [31*z - 13515, 31*y - 4786, 31*x - 10022]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -648250921380 (* 1486924284 z) (* 2005166490 x) (* 4198867694 y) (* -12987915 x y) (* -9631142 y z) (* -4599346 x z) (* 29791 x y z)) (+ (* 232 z) (* 464 y))))
(check-sat)
