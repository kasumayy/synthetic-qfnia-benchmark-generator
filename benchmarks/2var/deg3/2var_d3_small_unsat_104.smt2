; expected = unsat
; degree = 3
; size = small
; factors = [31*y - 5174, 31*x - 15207, 31*x - 4969]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -390965978289 (* -4972214 (* x x)) (* 2342471290 y) (* 3236109578 x) (* -19389136 x y) (* 29791 y (* x x))) (+ 153 (* 217 y) (* 234 x))))
(check-sat)
