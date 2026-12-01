; expected = unsat
; degree = 2
; size = small
; factors = [3*y - 1171, 3*x - 1408]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1649005 (* -4224 y) (* -3513 x) (* 96 x y)) (+ 237 (* 87 x y))))
(check-sat)
