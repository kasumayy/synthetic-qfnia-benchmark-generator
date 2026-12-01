; expected = unsat
; degree = 3
; size = tiny
; factors = [31*y - 776, 31*z - 367, 31*x - 968]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -275678614 (* 8828574 x) (* 11012944 y) (* 23286254 z) (* -930248 y z) (* -745736 x z) (* -352687 x y) (* 29791 x y z)) (+ 42 (* 8 y) (* 22 x) (* 46 z))))
(check-sat)
