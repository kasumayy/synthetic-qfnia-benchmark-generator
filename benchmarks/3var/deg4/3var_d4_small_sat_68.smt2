; expected = sat
; degree = 4
; size = small
; solution = (15, 79, 79)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -53941674697 (* -47 (* y y)) (* 35 (* x x x)) (* 101 (* z z)) (* 155 (* y y y y)) (* 224 (* y y y)) (* 230 z) (* 233 (* x x x x)) (* 288 (* z z z z)) (* 386 (* x x)) (* 464 y) (* 483 (* z z z)) (* 616 x) (* -37 y (* x x x)) (* 21 (* y y) (* z z)) (* 44 x z) (* 53 x y) (* 76 y (* x x)) (* 108 z (* x x x)) (* 109 x (* y y y)) (* 118 z (* x x)) (* 128 x (* y y)) (* 140 z (* y y y)) (* 143 z (* y y)) (* 192 y z) (* 336 x (* z z z)) (* 348 x (* z z)) (* 367 (* x x) (* y y)) (* 399 y (* z z)) (* 406 (* x x) (* z z)) (* 477 y (* z z z)) (* 52 y z (* x x)) (* 133 x y z) (* 414 x y (* z z)) (* 489 x z (* y y))) (+ 452 (* 499 x))))
(check-sat)
