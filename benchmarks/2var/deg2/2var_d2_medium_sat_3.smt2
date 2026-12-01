; expected = sat
; degree = 2
; size = medium
; solution = (2733, 1361)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -29343456276 (* 1449 (* x x)) (* 3323 (* y y)) (* 4145 y) (* 4776 x) (* 3321 x y)) (* 2318 x)))
(check-sat)
