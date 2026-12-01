; expected = unsat
; degree = 3
; size = small
; factors = [31*z - 9383, 31*y - 14298, 31*x - 7035]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -943802472690 (* 2046291555 y) (* 3118179330 z) (* 4158902154 x) (* -13740378 x z) (* -9017063 x y) (* -6760635 y z) (* 29791 x y z)) 0))
(check-sat)
