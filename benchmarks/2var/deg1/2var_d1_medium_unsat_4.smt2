; expected = unsat
; degree = 1
; size = medium
; factors = [17*x - 25376]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -25376 (* 119 x) (* 153 y) (* 4111 x y)) (* 4111 x y)))
(check-sat)
