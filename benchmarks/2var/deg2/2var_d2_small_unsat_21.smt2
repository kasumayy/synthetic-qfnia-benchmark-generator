; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 187, 3*y - 1108]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 207498 (* -3324 x) (* -561 y) (* 492 x y)) (+ 302 (* 483 x y))))
(check-sat)
