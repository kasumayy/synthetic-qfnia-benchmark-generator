; expected = sat
; degree = 4
; size = small
; solution = (-18, -44, 23)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 52419151 (* z z) (* -10 (* z z z z)) (* 35 y) (* 45 (* x x x)) (* 97 (* y y y y)) (* 118 (* x x)) (* 163 x) (* 279 (* y y y)) (* 337 z) (* 352 (* y y)) (* 355 (* x x x x)) (* 357 (* z z z)) (* -42 x z) (* -15 y (* x x x)) (* 39 (* y y) (* z z)) (* 42 y z) (* 50 x (* z z z)) (* 74 (* x x) (* y y)) (* 217 x (* z z)) (* 218 x (* y y)) (* 235 y (* z z)) (* 237 z (* x x)) (* 242 x y) (* 271 y (* x x)) (* 280 x (* y y y)) (* 310 z (* y y y)) (* 346 z (* x x x)) (* 362 z (* y y)) (* 378 (* x x) (* z z)) (* 474 y (* z z z)) (* 79 x y z) (* 180 x z (* y y)) (* 438 y z (* x x)) (* 472 x y (* z z))) (+ (* -14 x) (* 68 y) (* 96 z))))
(check-sat)
