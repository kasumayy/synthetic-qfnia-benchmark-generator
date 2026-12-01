; expected = unsat
; degree = 3
; size = medium
; factors = [7*y - 26636, 7*z - 11596, 7*x - 15293]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4723565059408 (* 1241363396 y) (* 2162097392 x) (* 2851410436 z) (* -1305164 x z) (* -749357 y z) (* -564509 x y) (* 343 x y z)) (* 3695 x y)))
(check-sat)
