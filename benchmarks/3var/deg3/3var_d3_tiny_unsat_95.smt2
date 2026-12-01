; expected = unsat
; degree = 3
; size = tiny
; factors = [5*y - 32, 5*x - 187, 5*z - 62]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -371008 (* 9957 x) (* 29920 z) (* 57970 y) (* -4675 y z) (* -1550 x y) (* -800 x z) (* 125 x y z)) (* 37 x)))
(check-sat)
