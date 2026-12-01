; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 765, 7*y - 1361, 7*y - 2206]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2296809990 (* -37485 (* y y)) (* 19101614 y) (* 21016762 x) (* -174783 x y) (* 343 x (* y y))) (+ (* 200 x) (* 329 y))))
(check-sat)
