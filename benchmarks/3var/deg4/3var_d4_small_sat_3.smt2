; expected = sat
; degree = 4
; size = small
; solution = (368, -12, -45)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6873498426695 (* 7 (* y y y)) (* 29 (* z z)) (* 51 z) (* 91 (* z z z)) (* 158 (* x x)) (* 298 y) (* 306 (* x x x)) (* 324 x) (* 373 (* y y)) (* 425 (* y y y y)) (* 436 (* x x x x)) (* 480 (* z z z z)) (* 3 y z) (* 39 z (* y y)) (* 59 x y) (* 64 x (* y y)) (* 91 x (* z z z)) (* 92 (* x x) (* z z)) (* 150 z (* x x)) (* 186 (* x x) (* y y)) (* 187 z (* y y y)) (* 284 x (* z z)) (* 290 (* y y) (* z z)) (* 318 y (* z z)) (* 399 x z) (* 402 z (* x x x)) (* 454 y (* x x x)) (* 472 y (* z z z)) (* 485 x (* y y y)) (* 489 y (* x x)) (* 159 y z (* x x)) (* 211 x z (* y y)) (* 231 x y z) (* 287 x y (* z z))) (+ 444 (* 200 x) (* 210 y))))
(check-sat)
