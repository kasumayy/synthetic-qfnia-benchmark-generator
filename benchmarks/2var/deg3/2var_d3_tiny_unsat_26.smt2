; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 269, 7*x - 275, 7*y - 135]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9986623 (* -6615 (* x x)) (* 514084 x) (* 517825 y) (* -26656 x y) (* 343 y (* x x))) (+ 2 (* 4 x))))
(check-sat)
