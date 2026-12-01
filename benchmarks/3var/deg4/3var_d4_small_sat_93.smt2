; expected = sat
; degree = 4
; size = small
; solution = (402, 269, 204)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -30726299768743 (* 75 (* y y y)) (* 85 (* z z z)) (* 93 (* y y y y)) (* 155 (* x x)) (* 202 x) (* 348 (* y y)) (* 357 (* x x x x)) (* 391 (* z z z z)) (* 409 (* z z)) (* 425 z) (* 442 (* x x x)) (* 729 y) (* -1 (* x x) (* z z)) (* -24 (* y y) (* z z)) (* -9 z (* x x x)) (* 14 x (* z z)) (* 38 z (* y y y)) (* 79 y (* z z)) (* 129 y (* z z z)) (* 141 x (* y y y)) (* 215 x z) (* 230 z (* x x)) (* 332 x (* y y)) (* 381 y (* x x)) (* 410 y z) (* 436 y (* x x x)) (* 450 x (* z z z)) (* 459 x y) (* 484 (* x x) (* y y)) (* 500 z (* y y)) (* 14 x z (* y y)) (* 60 x y (* z z)) (* 94 x y z) (* 411 y z (* x x))) (+ (* 297 z) (* 490 y))))
(check-sat)
