; expected = unsat
; degree = 3
; size = tiny
; factors = [31*z - 683, 31*x - 905, 31*y - 948]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -585973020 (* 19161565 y) (* 20072004 x) (* 26596140 z) (* -911028 x z) (* -869705 y z) (* -656352 x y) (* 29791 x y z)) (* 11 x y)))
(check-sat)
