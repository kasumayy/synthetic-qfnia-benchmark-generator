; expected = unsat
; degree = 3
; size = small
; factors = [3*y - 659, 3*y - 290, 3*x - 1057]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -202003270 (* -9513 (* y y)) (* 573330 x) (* 3009279 y) (* -8541 x y) (* 27 x (* y y))) 0))
(check-sat)
