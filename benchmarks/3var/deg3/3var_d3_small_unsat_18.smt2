; expected = unsat
; degree = 3
; size = small
; factors = [7*z - 2743, 7*y - 2316, 7*x - 636]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4040373168 (* 10310832 z) (* 12211836 y) (* 44469516 x) (* -134407 x y) (* -113484 x z) (* -31164 y z) (* 343 x y z)) 0))
(check-sat)
