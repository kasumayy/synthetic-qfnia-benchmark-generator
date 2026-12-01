; expected = sat
; degree = 4
; size = small
; solution = (419, 456, 452)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -131911515199916 (* 34 (* y y)) (* 38 (* z z z z)) (* 98 (* x x x x)) (* 122 y) (* 238 (* z z z)) (* 290 (* x x)) (* 313 (* z z)) (* 352 (* x x x)) (* 412 x) (* 437 z) (* 440 (* y y y)) (* 456 (* y y y y)) (* -33 z (* x x x)) (* -30 x (* z z)) (* -13 y (* x x)) (* 10 y (* z z)) (* 36 y (* x x x)) (* 60 y z) (* 109 z (* y y y)) (* 195 (* y y) (* z z)) (* 234 z (* y y)) (* 279 (* x x) (* z z)) (* 297 x (* y y)) (* 306 y (* z z z)) (* 325 x z) (* 357 x (* z z z)) (* 413 x y) (* 414 (* x x) (* y y)) (* 460 z (* x x)) (* 497 x (* y y y)) (* -25 x z (* y y)) (* 205 x y (* z z)) (* 329 x y z) (* 435 y z (* x x))) (* 282 x y)))
(check-sat)
