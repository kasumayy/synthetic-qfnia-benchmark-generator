; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 70, 3*z - 79, 3*y - 130]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -718900 (* 16590 y) (* 27300 z) (* 30856 x) (* -1170 x z) (* -711 x y) (* -630 y z) (* 27 x y z)) (* 46 x)))
(check-sat)
