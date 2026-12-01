; expected = unsat
; degree = 3
; size = tiny
; factors = [31*y - 1027, 31*x - 414, 31*z - 819]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -348220782 (* 10511086 y) (* 13180518 z) (* 26074550 x) (* -986947 x z) (* -787059 x y) (* -397854 y z) (* 29791 x y z)) (+ (* 40 y) (* 47 x))))
(check-sat)
