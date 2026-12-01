; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 5150, 31*y - 7634]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 39315100 (* -236654 x) (* -159436 y) (* 961 x y)) (* 214 y)))
(check-sat)
