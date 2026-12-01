; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 123, 5*y - 203, 5*x - 17]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -424462 (* -5075 (* x x)) (* 10455 y) (* 142100 x) (* -3500 x y) (* 125 y (* x x))) 11))
(check-sat)
