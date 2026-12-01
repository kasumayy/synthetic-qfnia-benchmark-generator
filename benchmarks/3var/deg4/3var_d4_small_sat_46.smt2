; expected = sat
; degree = 4
; size = small
; solution = (289, 214, 55)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4610757405414 (* -4 (* y y y)) (* 67 (* z z z z)) (* 72 (* z z z)) (* 108 (* z z)) (* 245 (* x x x x)) (* 276 (* y y y y)) (* 363 z) (* 424 (* x x x)) (* 432 (* x x)) (* 457 (* y y)) (* 573 x) (* 729 y) (* -42 (* x x) (* y y)) (* -37 y (* x x)) (* -22 x (* z z)) (* -17 x (* y y y)) (* -16 (* x x) (* z z)) (* 34 x (* z z z)) (* 49 x (* y y)) (* 51 z (* y y)) (* 74 z (* x x x)) (* 111 x z) (* 143 z (* x x)) (* 293 (* y y) (* z z)) (* 340 x y) (* 371 y z) (* 392 y (* x x x)) (* 399 z (* y y y)) (* 418 y (* z z z)) (* 420 y (* z z)) (* -29 x z (* y y)) (* 87 x y z) (* 122 y z (* x x)) (* 157 x y (* z z))) (+ (* 315 y) (* 390 z) (* 410 x))))
(check-sat)
