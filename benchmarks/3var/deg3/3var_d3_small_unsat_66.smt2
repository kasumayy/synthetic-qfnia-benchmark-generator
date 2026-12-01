; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 2509, 7*y - 1790, 7*z - 1122]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5039025385 (* 14058660 x) (* 19705686 y) (* 31437770 z) (* -122941 y z) (* -87710 x z) (* -54930 x y) (* 343 x y z)) (+ 35 (* 48 x y))))
(check-sat)
