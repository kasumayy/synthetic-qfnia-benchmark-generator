; expected = sat
; degree = 3
; size = small
; solution = (185, 313, 381)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -56697336940 (* 17 (* x x x)) (* 42 z) (* 58 (* z z z)) (* 74 y) (* 159 (* y y)) (* 211 (* z z)) (* 398 (* x x)) (* 413 (* y y y)) (* 506 x) (* 96 y (* x x)) (* 96 y (* z z)) (* 130 z (* x x)) (* 220 x (* y y)) (* 270 y z) (* 279 x y) (* 341 z (* y y)) (* 417 x z) (* 449 x (* z z)) (* 214 x y z)) (+ 472 (* 418 x))))
(check-sat)
