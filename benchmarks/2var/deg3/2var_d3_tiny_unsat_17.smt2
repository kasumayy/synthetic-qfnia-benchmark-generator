; expected = unsat
; degree = 3
; size = tiny
; factors = [3*y - 134, 3*y - 92, 3*x - 92]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1134176 (* -828 (* y y)) (* 37024 x) (* 62400 y) (* -2034 x y) (* 27 x (* y y))) (+ (* 24 y) (* 40 x))))
(check-sat)
