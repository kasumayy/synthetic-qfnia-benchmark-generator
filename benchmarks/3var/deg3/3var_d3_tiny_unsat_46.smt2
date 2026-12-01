; expected = unsat
; degree = 3
; size = tiny
; factors = [7*y - 274, 7*z - 137, 7*x - 75]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2815350 (* 71925 y) (* 143850 z) (* 262779 x) (* -13426 x z) (* -6713 x y) (* -3675 y z) (* 343 x y z)) (* 13 x)))
(check-sat)
