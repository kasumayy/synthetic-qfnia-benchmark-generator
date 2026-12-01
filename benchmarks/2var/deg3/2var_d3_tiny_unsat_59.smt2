; expected = unsat
; degree = 3
; size = tiny
; factors = [7*y - 209, 7*x - 163, 7*y - 230]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7835410 (* -7987 (* y y)) (* 336533 x) (* 500899 y) (* -21511 x y) (* 343 x (* y y))) (* 43 x)))
(check-sat)
