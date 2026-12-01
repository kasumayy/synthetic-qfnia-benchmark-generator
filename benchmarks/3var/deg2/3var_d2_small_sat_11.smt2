; expected = sat
; degree = 2
; size = small
; solution = (111, 336, 247)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -73010201 (* 149 y) (* 166 (* z z)) (* 184 (* y y)) (* 235 (* x x)) (* 262 x) (* 322 z) (* 159 x y) (* 176 x z) (* 341 y z)) 0))
(check-sat)
