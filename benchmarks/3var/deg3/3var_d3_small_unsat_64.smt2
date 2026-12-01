; expected = unsat
; degree = 3
; size = small
; factors = [7*y - 1737, 7*z - 2334, 7*x - 3218]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -13046279976 (* 28379106 x) (* 39127662 z) (* 52575684 y) (* -157682 y z) (* -114366 x y) (* -85113 x z) (* 343 x y z)) 468))
(check-sat)
