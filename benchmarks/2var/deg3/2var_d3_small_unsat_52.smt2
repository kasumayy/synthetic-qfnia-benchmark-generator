; expected = unsat
; degree = 3
; size = small
; factors = [31*y - 15049, 31*x - 10778, 31*y - 10030]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1626847163340 (* -10357658 (* y y)) (* 4679186031 x) (* 8379345322 y) (* -24100919 x y) (* 29791 x (* y y))) (+ 320 (* 461 x))))
(check-sat)
