; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 5680, 7*y - 13331, 7*x - 27388]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2073821550752 (* -653219 (* x x)) (* 1088946426 y) (* 3085807209 x) (* -1620332 x y) (* 343 y (* x x))) (+ 288 (* -454 y) (* 653 x))))
(check-sat)
