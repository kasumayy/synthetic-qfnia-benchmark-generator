; expected = sat
; degree = 4
; size = small
; solution = (396, 274, 16)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -19093995727420 (* 66 (* x x x x)) (* 93 (* z z z)) (* 145 (* y y y)) (* 167 z) (* 223 (* z z)) (* 226 (* x x x)) (* 280 (* y y)) (* 352 y) (* 352 (* x x)) (* 354 (* z z z z)) (* 362 (* y y y y)) (* 621 x) (* -30 (* x x) (* z z)) (* 2 x z) (* 17 y (* z z)) (* 68 z (* y y y)) (* 76 y (* x x)) (* 146 x (* y y)) (* 201 y (* z z z)) (* 327 z (* x x)) (* 346 x (* y y y)) (* 351 x (* z z z)) (* 367 y z) (* 370 y (* x x x)) (* 375 (* y y) (* z z)) (* 401 x (* z z)) (* 415 x y) (* 451 z (* y y)) (* 461 (* x x) (* y y)) (* 492 z (* x x x)) (* 181 y z (* x x)) (* 340 x y (* z z)) (* 413 x y z) (* 442 x z (* y y))) (+ 268 (* 223 x))))
(check-sat)
