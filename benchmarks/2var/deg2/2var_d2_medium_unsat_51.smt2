; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 24127, 5*y - 24628]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 594200852 (* -123140 x) (* -120635 y) (* 532 x y)) (+ 1096 (* 507 x y))))
(check-sat)
