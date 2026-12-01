; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 128, 3*y - 121, 3*x - 113]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1750126 (* -1089 (* x x)) (* 43439 y) (* 87511 x) (* -2169 x y) (* 27 y (* x x))) (+ 18 (* 28 x) (* 47 y))))
(check-sat)
