; expected = sat
; degree = 2
; size = small
; solution = (427, 315, 309)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -162038598 (* -5 x) (* 162 (* z z)) (* 198 (* y y)) (* 235 z) (* 249 (* x x)) (* 314 y) (* 60 x y) (* 236 x z) (* 433 y z)) 88))
(check-sat)
