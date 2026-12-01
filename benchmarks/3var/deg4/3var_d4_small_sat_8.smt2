; expected = sat
; degree = 4
; size = small
; solution = (395, 47, 277)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7223139799919 (* -25 (* z z z z)) (* -14 (* x x x x)) (* 71 (* x x x)) (* 83 z) (* 117 (* x x)) (* 253 (* y y y y)) (* 270 (* z z z)) (* 293 y) (* 298 (* y y)) (* 398 (* y y y)) (* 457 x) (* 486 (* z z)) (* -43 x (* z z)) (* -34 (* x x) (* z z)) (* -22 z (* x x)) (* 13 x y) (* 44 y (* z z)) (* 65 x (* z z z)) (* 115 (* y y) (* z z)) (* 146 y (* z z z)) (* 155 x (* y y y)) (* 173 x z) (* 187 y (* x x x)) (* 206 x (* y y)) (* 309 (* x x) (* y y)) (* 316 z (* x x x)) (* 351 z (* y y)) (* 371 y (* x x)) (* 456 z (* y y y)) (* 616 y z) (* 281 x y (* z z)) (* 347 x y z) (* 399 y z (* x x)) (* 496 x z (* y y))) (* 153 y z)))
(check-sat)
