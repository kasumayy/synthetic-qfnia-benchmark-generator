; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 241, 5*y - 137, 5*y - 37]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1221626 (* -6025 (* y y)) (* 25345 x) (* 209670 y) (* -4342 x y) (* 125 x (* y y))) (+ 3 (* 8 x y))))
(check-sat)
