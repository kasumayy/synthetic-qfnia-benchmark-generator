; expected = unsat
; degree = 3
; size = medium
; factors = [17*y - 57961, 17*x - 49118, 17*z - 47864]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -136265380838685 (* 39966727184 y) (* 47162170168 x) (* 48397782766 z) (* -16750729 x z) (* -14195102 y z) (* -13829676 x y) (* 4913 x y z)) (+ 3187 (* 3020 x y))))
(check-sat)
