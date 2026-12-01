; expected = unsat
; degree = 2
; size = small
; factors = [7*y - 3397, 7*x - 1040]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3532880 (* -23433 x) (* -7322 y) (* 49 x y)) (+ (* -42 y) (* 346 x))))
(check-sat)
