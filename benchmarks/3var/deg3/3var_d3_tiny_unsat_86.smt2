; expected = unsat
; degree = 3
; size = tiny
; factors = [3*y - 143, 3*z - 107, 3*x - 16]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -244816 (* 5136 y) (* 6864 z) (* 45918 x) (* -1287 x z) (* -963 x y) (* -144 y z) (* 27 x y z)) (* 15 x)))
(check-sat)
