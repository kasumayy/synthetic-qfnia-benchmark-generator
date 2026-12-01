; expected = unsat
; degree = 2
; size = small
; factors = [7*y - 3245, 7*x - 1384]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 4491127 (* -22531 x) (* -9630 y) (* 49 x y)) (+ 47 (* 58 y) (* 184 x))))
(check-sat)
