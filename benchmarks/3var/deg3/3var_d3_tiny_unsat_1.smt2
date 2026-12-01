; expected = unsat
; degree = 3
; size = tiny
; factors = [17*y - 653, 17*x - 842, 17*z - 38]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -20893388 (* 421880 x) (* 543932 y) (* 9347042 z) (* -243338 y z) (* -188717 x z) (* -10982 x y) (* 4913 x y z)) (* 42 x)))
(check-sat)
