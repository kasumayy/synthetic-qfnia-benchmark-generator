; expected = sat
; degree = 4
; size = small
; solution = (168, 7, -48)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -41613424406 (* -50 (* z z)) (* 7 (* y y)) (* 71 (* z z z z)) (* 149 (* x x x x)) (* 163 (* z z z)) (* 206 (* y y y y)) (* 318 y) (* 439 (* y y y)) (* 455 (* x x x)) (* 456 (* x x)) (* 543 x) (* 545 z) (* -1 x (* y y)) (* 47 z (* x x)) (* 141 y (* x x x)) (* 238 x (* y y y)) (* 254 (* y y) (* z z)) (* 268 z (* y y)) (* 270 (* x x) (* y y)) (* 300 x y) (* 319 x z) (* 320 y (* z z)) (* 336 x (* z z)) (* 339 z (* y y y)) (* 341 y (* x x)) (* 370 y (* z z z)) (* 432 y z) (* 469 z (* x x x)) (* 472 x (* z z z)) (* 483 (* x x) (* z z)) (* -49 x z (* y y)) (* 25 x y z) (* 83 y z (* x x)) (* 120 x y (* z z))) (+ 486 (* 44 y) (* 113 x) (* 459 z))))
(check-sat)
