; expected = unsat
; degree = 3
; size = small
; factors = [31*y - 3864, 31*z - 11275, 31*x - 9909]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -431701439400 (* 1186939656 z) (* 1350564600 x) (* 3463443225 y) (* -10835098 x y) (* -9522549 y z) (* -3713304 x z) (* 29791 x y z)) (* 177 x y)))
(check-sat)
