; expected = unsat
; degree = 3
; size = small
; factors = [17*y - 2774, 17*x - 2082, 17*y - 5003]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -28894666404 (* -601698 (* y y)) (* 235931698 x) (* 275259203 y) (* -2247553 x y) (* 4913 x (* y y))) (+ (* 65 y) (* 224 x))))
(check-sat)
