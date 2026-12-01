; expected = unsat
; degree = 3
; size = tiny
; factors = [17*y - 138, 17*z - 627, 17*x - 516]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -44647416 (* 1210536 z) (* 1470942 x) (* 5500044 y) (* -181203 x y) (* -149124 y z) (* -39877 x z) (* 4913 x y z)) (* 5 x z)))
(check-sat)
