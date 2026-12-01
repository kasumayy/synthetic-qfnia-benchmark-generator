; expected = sat
; degree = 3
; size = small
; solution = (75, 162, 90)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3160740184 (* -7 (* x x)) (* 7 (* y y y)) (* 74 (* y y)) (* 270 (* x x x)) (* 278 y) (* 351 z) (* 435 (* z z z)) (* 453 (* z z)) (* 468 x) (* 141 y (* z z)) (* 181 x (* z z)) (* 217 x y) (* 284 y (* x x)) (* 342 x z) (* 360 z (* y y)) (* 391 y z) (* 408 x (* y y)) (* 492 z (* x x)) (* 208 x y z)) (+ 446 (* 44 y) (* 419 x))))
(check-sat)
