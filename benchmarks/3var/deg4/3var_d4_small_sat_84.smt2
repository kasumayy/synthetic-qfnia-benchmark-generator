; expected = sat
; degree = 4
; size = small
; solution = (310, 454, 419)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -103315525849963 (* -28 (* x x)) (* 92 z) (* 146 (* y y)) (* 194 (* z z z)) (* 299 (* z z)) (* 311 (* y y y y)) (* 391 (* z z z z)) (* 395 y) (* 407 (* y y y)) (* 410 (* x x x)) (* 467 (* x x x x)) (* 561 x) (* -2 x (* y y y)) (* 71 (* y y) (* z z)) (* 85 x (* y y)) (* 93 z (* y y)) (* 118 y (* x x x)) (* 205 y (* z z z)) (* 256 z (* y y y)) (* 257 y (* x x)) (* 264 x (* z z)) (* 321 y (* z z)) (* 331 x (* z z z)) (* 360 x y) (* 364 y z) (* 365 z (* x x)) (* 376 z (* x x x)) (* 401 (* x x) (* z z)) (* 411 (* x x) (* y y)) (* 430 x z) (* 206 x y z) (* 277 x z (* y y)) (* 332 y z (* x x)) (* 484 x y (* z z))) (+ -7 (* 391 x))))
(check-sat)
