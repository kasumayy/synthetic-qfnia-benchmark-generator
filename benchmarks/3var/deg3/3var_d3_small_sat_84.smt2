; expected = sat
; degree = 3
; size = small
; solution = (151, 201, 52)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7400990281 (* 74 y) (* 171 x) (* 172 (* z z)) (* 177 (* x x x)) (* 191 (* x x)) (* 295 (* z z z)) (* 306 z) (* 360 (* y y)) (* 365 (* y y y)) (* -34 x z) (* 31 x (* y y)) (* 42 y z) (* 51 x (* z z)) (* 208 z (* y y)) (* 379 z (* x x)) (* 455 x y) (* 476 y (* z z)) (* 497 y (* x x)) (* 76 x y z)) 0))
(check-sat)
