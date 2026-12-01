; expected = sat
; degree = 2
; size = small
; solution = (-3, 334, 170)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -54690390 (* 141 (* x x)) (* 149 x) (* 151 (* z z)) (* 248 z) (* 439 (* y y)) (* 628 y) (* 25 y z) (* 45 x y) (* 346 x z)) (+ 444 (* 96 x) (* 143 z) (* 218 y))))
(check-sat)
