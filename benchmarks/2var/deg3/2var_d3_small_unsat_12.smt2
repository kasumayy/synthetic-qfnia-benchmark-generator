; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 2883, 7*y - 681, 7*y - 711]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1395922661 (* -141267 (* y y)) (* 3389410 x) (* 28091952 y) (* -68208 x y) (* 343 x (* y y))) (+ -8 (* 73 x))))
(check-sat)
