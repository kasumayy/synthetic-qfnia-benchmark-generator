; expected = unsat
; degree = 3
; size = tiny
; factors = [5*y - 177, 5*z - 34, 5*x - 191]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1149438 (* 30090 x) (* 32496 y) (* 169040 z) (* -4775 y z) (* -4425 x z) (* -850 x y) (* 125 x y z)) (+ (* 5 z) (* 26 y))))
(check-sat)
