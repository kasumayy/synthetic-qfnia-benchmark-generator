; expected = unsat
; degree = 2
; size = medium
; factors = [7*y - 9425, 7*x - 25591]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 241198496 (* -176562 y) (* -65392 x) (* 49 x y)) (+ 3321 (* 583 x) (* 2575 y))))
(check-sat)
