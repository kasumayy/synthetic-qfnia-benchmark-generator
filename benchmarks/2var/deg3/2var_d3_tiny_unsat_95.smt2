; expected = unsat
; degree = 3
; size = tiny
; factors = [5*y - 192, 5*y - 179, 5*x - 158]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5430127 (* -3950 (* y y)) (* 171851 x) (* 293090 y) (* -9275 x y) (* 125 x (* y y))) (+ 17 (* 11 x))))
(check-sat)
