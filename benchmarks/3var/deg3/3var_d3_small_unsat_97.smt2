; expected = unsat
; degree = 3
; size = small
; factors = [3*z - 416, 3*y - 376, 3*x - 178]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -27841561 (* 200784 z) (* 222339 y) (* 469685 x) (* -3744 x y) (* -3384 x z) (* -1602 y z) (* 27 x y z)) (+ 487 (* 195 y) (* 437 x))))
(check-sat)
