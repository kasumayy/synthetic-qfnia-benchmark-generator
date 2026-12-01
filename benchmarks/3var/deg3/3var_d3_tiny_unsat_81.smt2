; expected = unsat
; degree = 3
; size = tiny
; factors = [5*y - 108, 5*z - 228, 5*x - 174]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4284576 (* 93960 z) (* 123127 x) (* 198408 y) (* -5700 x y) (* -4350 y z) (* -2700 x z) (* 125 x y z)) (+ (* 7 x) (* 48 y))))
(check-sat)
