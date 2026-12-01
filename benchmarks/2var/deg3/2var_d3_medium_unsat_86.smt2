; expected = unsat
; degree = 3
; size = medium
; factors = [7*y - 34094, 7*y - 11363, 7*x - 22290]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8635371619380 (* -1092210 (* y y)) (* 2711870854 x) (* 7092657918 y) (* -2227393 x y) (* 343 x (* y y))) (* 2208 y)))
(check-sat)
