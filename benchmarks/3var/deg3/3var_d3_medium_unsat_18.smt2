; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 33744, 7*z - 8810, 7*y - 14452]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4296357617280 (* 891254840 x) (* 2080993821 y) (* 3413680944 z) (* -1653456 y z) (* -708148 x z) (* -431690 x y) (* 343 x y z)) (+ (* 1341 y) (* 2928 z))))
(check-sat)
