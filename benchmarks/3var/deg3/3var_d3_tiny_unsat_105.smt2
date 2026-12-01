; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 104, 3*z - 25, 3*y - 55]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -142967 (* 4125 x) (* 7800 y) (* 17160 z) (* -936 y z) (* -495 x z) (* -225 x y) (* 27 x y z)) 33))
(check-sat)
