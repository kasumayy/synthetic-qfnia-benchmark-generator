; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 1135, 3*y - 1045, 3*y - 791]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -938185325 (* -10215 (* y y)) (* 2479785 x) (* 6251580 y) (* -16094 x y) (* 27 x (* y y))) (* 430 x y)))
(check-sat)
