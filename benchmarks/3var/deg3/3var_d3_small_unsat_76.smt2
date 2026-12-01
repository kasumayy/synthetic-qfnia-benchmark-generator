; expected = unsat
; degree = 3
; size = small
; factors = [5*y - 1239, 5*y - 2071, 5*x - 2161]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5545059009 (* -54025 (* y y)) (* 224 z) (* 12830213 x) (* 35764524 y) (* -82750 x y) (* 125 x (* y y))) (+ (* -26 y) (* 224 z) (* 368 x))))
(check-sat)
