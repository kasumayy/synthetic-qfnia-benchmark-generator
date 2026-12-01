; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 110, 3*y - 34, 3*x - 137]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -512353 (* -306 (* x x)) (* 25194 x) (* 45210 y) (* -2223 x y) (* 27 y (* x x))) 27))
(check-sat)
