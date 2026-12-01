; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 301, 5*y - 2351, 5*y - 1457]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1031047507 (* -7525 (* y y)) (* 5731040 y) (* 17127035 x) (* -94756 x y) (* 125 x (* y y))) (* 444 x y)))
(check-sat)
