; expected = sat
; degree = 3
; size = small
; solution = (174, 233, 162)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -19936924501 (* -98 y) (* 25 (* y y)) (* 31 (* y y y)) (* 51 (* z z z)) (* 95 (* x x)) (* 170 x) (* 307 (* x x x)) (* 309 z) (* 416 (* z z)) (* 143 z (* x x)) (* 164 x z) (* 293 x (* z z)) (* 349 x y) (* 378 z (* y y)) (* 381 y (* z z)) (* 460 x (* y y)) (* 477 y z) (* 495 y (* x x)) (* 324 x y z)) (* -49 y)))
(check-sat)
