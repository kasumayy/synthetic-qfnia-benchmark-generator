; expected = unsat
; degree = 4
; size = tiny
; factors = [3*z - 62, 3*z - 116, 3*y - 19, 3*x - 97]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 13254888 (* -2092872 y) (* -984162 z) (* -409944 x) (* 16587 (* z z)) (* -2619 y (* z z)) (* -513 x (* z z)) (* 30438 x z) (* 64728 x y) (* 155394 y z) (* -4806 x y z) (* 81 x y (* z z))) 32))
(check-sat)
