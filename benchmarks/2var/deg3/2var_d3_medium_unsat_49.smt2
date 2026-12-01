; expected = unsat
; degree = 3
; size = medium
; factors = [5*y - 17927, 5*y - 24424, 5*x - 3211]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1405933293128 (* -80275 (* y y)) (* 679948365 y) (* 2189248698 x) (* -1058775 x y) (* 125 x (* y y))) (+ (* 3060 y) (* 3458 x))))
(check-sat)
