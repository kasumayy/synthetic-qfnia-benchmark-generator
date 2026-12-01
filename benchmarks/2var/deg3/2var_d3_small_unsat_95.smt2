; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 3206, 17*y - 1661, 17*y - 7239]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -38548876508 (* -926534 (* y y)) (* 204407863 x) (* 485067800 y) (* -2572100 x y) (* 4913 x (* y y))) (+ 166 (* 220 x))))
(check-sat)
