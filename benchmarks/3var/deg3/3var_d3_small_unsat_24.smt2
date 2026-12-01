; expected = unsat
; degree = 3
; size = small
; factors = [3*z - 1348, 3*z - 307, 3*x - 539]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -223057604 (* -4851 (* z z)) (* 1241508 x) (* 2676511 z) (* -14895 x z) (* 27 x (* z z))) (* 376 z)))
(check-sat)
