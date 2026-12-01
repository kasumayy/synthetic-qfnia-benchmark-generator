; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 104, 7*z - 46, 7*z - 254, 7*y - 318]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 386413298 (* -69451187 z) (* -26008555 x) (* -8505946 y) (* 1620528 (* z z)) (* -109074 x (* z z)) (* -35672 y (* z z)) (* 572516 x y) (* 1528800 y z) (* 4674600 x z) (* -102900 x y z) (* 2401 x y (* z z))) (+ 50 (* 6 y) (* 13 z) (* 29 x))))
(check-sat)
