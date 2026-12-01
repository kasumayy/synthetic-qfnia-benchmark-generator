; expected = sat
; degree = 1
; size = medium
; solution = (2053, 3085)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -21308025 (* 3228 x) (* 4759 y) (* 158 x y)) (+ 574 (* 158 x y))))
(check-sat)
