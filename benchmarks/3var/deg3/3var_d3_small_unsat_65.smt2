; expected = unsat
; degree = 3
; size = small
; factors = [5*z - 464, 5*y - 983, 5*x - 339]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -154621651 (* 786480 y) (* 1666185 z) (* 2280542 x) (* -24575 x z) (* -11600 x y) (* -8475 y z) (* 125 x y z)) (+ 317 (* -18 x))))
(check-sat)
