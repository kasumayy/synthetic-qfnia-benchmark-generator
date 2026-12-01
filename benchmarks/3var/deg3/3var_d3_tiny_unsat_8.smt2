; expected = unsat
; degree = 3
; size = tiny
; factors = [31*y - 1421, 31*x - 238, 31*z - 1335]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -451494330 (* 9849630 y) (* 10484147 z) (* 58808085 x) (* -1365581 x z) (* -1282935 x y) (* -228718 y z) (* 29791 x y z)) (* 9 z)))
(check-sat)
