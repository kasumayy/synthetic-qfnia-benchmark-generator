; expected = unsat
; degree = 3
; size = tiny
; factors = [3*y - 31, 3*x - 131, 3*z - 140]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -568540 (* 12183 z) (* 13020 x) (* 55020 y) (* -1260 x y) (* -1181 y z) (* -279 x z) (* 27 x y z)) (* -2 y z)))
(check-sat)
