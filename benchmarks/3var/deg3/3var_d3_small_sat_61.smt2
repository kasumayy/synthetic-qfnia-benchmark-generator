; expected = sat
; degree = 3
; size = small
; solution = (474, 150, 107)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -30117616461 (* 47 (* x x x)) (* 152 z) (* 156 x) (* 177 (* x x)) (* 251 (* y y y)) (* 281 (* y y)) (* 378 y) (* 390 (* z z z)) (* 455 (* z z)) (* 68 z (* x x)) (* 219 x z) (* 237 y z) (* 244 x y) (* 311 y (* x x)) (* 390 x (* z z)) (* 397 z (* y y)) (* 408 y (* z z)) (* 446 x (* y y)) (* 402 x y z)) (* -34 y)))
(check-sat)
