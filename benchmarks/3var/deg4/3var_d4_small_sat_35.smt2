; expected = sat
; degree = 4
; size = small
; solution = (375, 457, -8)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -43546232049243 (* 152 (* y y)) (* 208 (* x x x)) (* 238 (* z z z z)) (* 243 (* z z z)) (* 289 (* z z)) (* 308 (* y y y)) (* 364 (* x x)) (* 384 (* x x x x)) (* 414 z) (* 429 (* y y y y)) (* 755 y) (* 878 x) (* -39 z (* y y)) (* -31 y (* x x x)) (* -14 z (* y y y)) (* -8 z (* x x)) (* 46 x z) (* 75 z (* x x x)) (* 79 y (* z z z)) (* 99 y (* x x)) (* 109 x y) (* 196 (* y y) (* z z)) (* 208 x (* y y y)) (* 212 y (* z z)) (* 277 (* x x) (* z z)) (* 366 (* x x) (* y y)) (* 368 x (* z z)) (* 393 x (* z z z)) (* 448 x (* y y)) (* 469 y z) (* 23 x y (* z z)) (* 137 x y z) (* 224 x z (* y y)) (* 257 y z (* x x))) (+ 2 (* 180 z) (* 279 y) (* 495 x))))
(check-sat)
