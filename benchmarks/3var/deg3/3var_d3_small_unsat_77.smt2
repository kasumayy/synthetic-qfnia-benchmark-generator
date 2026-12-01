; expected = unsat
; degree = 3
; size = small
; factors = [3*z - 574, 3*y - 466, 3*x - 1169]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -312688351 (* 802927 x) (* 1634262 z) (* 2013487 y) (* -10521 y z) (* -5166 x y) (* -4194 x z) (* 27 x y z)) (+ 445 (* 469 y) (* 475 x))))
(check-sat)
