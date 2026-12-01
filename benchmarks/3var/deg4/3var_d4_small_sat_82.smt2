; expected = sat
; degree = 4
; size = small
; solution = (424, 445, 249)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -68225022364361 (* -22 (* z z z)) (* -11 x) (* 83 (* x x)) (* 155 (* z z z z)) (* 195 (* z z)) (* 203 y) (* 268 (* y y y y)) (* 306 (* x x x x)) (* 338 (* y y y)) (* 374 (* x x x)) (* 407 z) (* 471 (* y y)) (* 11 (* x x) (* y y)) (* 16 y (* x x)) (* 58 z (* x x)) (* 82 (* y y) (* z z)) (* 87 x (* y y y)) (* 90 y z) (* 100 x (* z z)) (* 199 z (* y y y)) (* 206 x (* z z z)) (* 280 y (* x x x)) (* 347 z (* y y)) (* 379 (* x x) (* z z)) (* 448 y (* z z)) (* 460 z (* x x x)) (* 471 x (* y y)) (* 484 y (* z z z)) (* 489 x y) (* 489 x z) (* 12 x z (* y y)) (* 181 x y (* z z)) (* 430 y z (* x x)) (* 438 x y z)) (* 276 x z)))
(check-sat)
