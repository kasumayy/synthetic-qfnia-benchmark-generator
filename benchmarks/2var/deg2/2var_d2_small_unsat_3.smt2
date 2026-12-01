; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 1179, 7*y - 1095]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1291261 (* -8253 y) (* -7638 x) (* 49 x y)) (+ 256 (* 27 x))))
(check-sat)
