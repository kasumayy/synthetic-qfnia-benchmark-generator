; expected = unsat
; degree = 3
; size = tiny
; factors = [3*y - 22, 3*z - 23, 3*x - 133]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -67290 (* 1537 x) (* 8789 z) (* 9195 y) (* -1197 y z) (* -207 x y) (* -198 x z) (* 27 x y z)) (+ 8 (* 11 z) (* 18 y) (* 19 x))))
(check-sat)
