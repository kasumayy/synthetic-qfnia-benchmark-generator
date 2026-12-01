; expected = unsat
; degree = 3
; size = tiny
; factors = [31*y - 1409, 31*x - 541, 31*z - 784]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -597618896 (* 13148503 y) (* 23630344 z) (* 34244336 x) (* -1354049 x z) (* -753424 x y) (* -519901 y z) (* 29791 x y z)) (+ (* 5 z) (* 39 y))))
(check-sat)
