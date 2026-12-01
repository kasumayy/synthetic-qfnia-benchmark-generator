; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 15427, 5*y - 14997, 5*x - 5696]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1317819263424 (* -374925 (* x x)) (* 439360960 y) (* 1583908155 x) (* -525266 x y) (* 125 y (* x x))) (* 2809 x y)))
(check-sat)
