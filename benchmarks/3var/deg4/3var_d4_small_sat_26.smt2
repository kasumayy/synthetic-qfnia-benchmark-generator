; expected = sat
; degree = 4
; size = small
; solution = (268, 27, 121)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3330187308585 (* -9 (* z z z)) (* 5 (* x x)) (* 74 x) (* 168 y) (* 215 (* x x x)) (* 233 z) (* 294 (* z z z z)) (* 301 (* z z)) (* 339 (* x x x x)) (* 364 (* y y y)) (* 371 (* y y y y)) (* 459 (* y y)) (* -1 (* x x) (* y y)) (* -27 z (* y y y)) (* -12 x (* z z z)) (* 30 y (* x x)) (* 102 x z) (* 158 y (* x x x)) (* 169 y (* z z)) (* 174 x (* z z)) (* 198 x y) (* 240 x (* y y)) (* 262 (* y y) (* z z)) (* 304 z (* y y)) (* 344 y (* z z z)) (* 364 z (* x x x)) (* 381 y z) (* 421 x (* y y y)) (* 456 (* x x) (* z z)) (* 467 z (* x x)) (* 182 x y (* z z)) (* 230 y z (* x x)) (* 404 x y z) (* 440 x z (* y y))) 87))
(check-sat)
