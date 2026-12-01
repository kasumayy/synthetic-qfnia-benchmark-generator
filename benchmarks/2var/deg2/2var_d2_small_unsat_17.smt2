; expected = unsat
; degree = 2
; size = small
; factors = [3*y - 1108, 3*x - 530]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 587361 (* -3324 x) (* -1590 y) (* 9 x y)) 121))
(check-sat)
