; expected = unsat
; degree = 3
; size = tiny
; factors = [7*z - 68, 7*x - 318, 7*y - 53]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1146039 (* 25271 x) (* 117978 z) (* 151415 y) (* -15582 y z) (* -3332 x y) (* -2597 x z) (* 343 x y z)) (+ 33 (* 43 x) (* 47 y))))
(check-sat)
