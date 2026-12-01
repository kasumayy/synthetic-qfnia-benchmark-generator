; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 1244, 3*y - 197]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 245068 (* -3689 y) (* -473 x) (* 9 x y)) (+ (* 43 y) (* 118 x))))
(check-sat)
