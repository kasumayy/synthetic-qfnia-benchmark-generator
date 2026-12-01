; expected = sat
; degree = 4
; size = small
; solution = (339, 178, 277)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -17233361413525 (* -46 (* z z z)) (* -38 (* x x x)) (* 30 (* z z z z)) (* 140 (* y y y y)) (* 206 (* y y)) (* 220 (* z z)) (* 269 (* x x x x)) (* 329 (* y y y)) (* 422 x) (* 496 y) (* 498 (* x x)) (* 544 z) (* (* x x) (* z z)) (* -18 y z) (* 14 x (* z z)) (* 25 x (* z z z)) (* 94 z (* y y)) (* 111 z (* x x)) (* 125 z (* y y y)) (* 130 z (* x x x)) (* 132 x (* y y)) (* 133 (* x x) (* y y)) (* 134 x (* y y y)) (* 242 x y) (* 330 y (* z z z)) (* 379 y (* x x)) (* 380 x z) (* 393 y (* z z)) (* 431 y (* x x x)) (* 468 (* y y) (* z z)) (* 75 x y z) (* 371 y z (* x x)) (* 383 x z (* y y)) (* 475 x y (* z z))) (+ (* 172 y) (* 273 z))))
(check-sat)
