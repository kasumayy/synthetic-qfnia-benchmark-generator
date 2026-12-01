; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1674, 7*y - 2120, 7*x - 3426]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -12158462574 (* -103880 (* x x)) (* 40145868 y) (* 75684151 x) (* -249900 x y) (* 343 y (* x x))) (+ 306 (* 151 x))))
(check-sat)
