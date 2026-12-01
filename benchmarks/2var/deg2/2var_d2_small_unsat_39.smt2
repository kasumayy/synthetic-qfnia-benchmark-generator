; expected = unsat
; degree = 2
; size = small
; factors = [5*y - 843, 5*x - 1656]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1396137 (* -8280 y) (* -3994 x) (* 25 x y)) (+ 129 (* 221 x))))
(check-sat)
