; expected = sat
; degree = 4
; size = small
; solution = (137, 318, -9)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4299388116810 (* -5 (* x x)) (* -5 (* x x x x)) (* 13 (* x x x)) (* 48 y) (* 71 (* z z z)) (* 224 x) (* 297 (* y y y y)) (* 313 (* y y y)) (* 388 (* y y)) (* 430 z) (* 450 (* z z z z)) (* 451 (* z z)) (* -50 z (* x x x)) (* 18 z (* y y y)) (* 50 (* x x) (* y y)) (* 70 (* y y) (* z z)) (* 79 z (* x x)) (* 177 y (* x x x)) (* 241 x (* y y y)) (* 279 (* x x) (* z z)) (* 339 y (* z z z)) (* 354 x z) (* 378 y (* x x)) (* 408 x (* y y)) (* 414 x (* z z)) (* 435 x y) (* 436 z (* y y)) (* 462 y z) (* 477 y (* z z)) (* 493 x (* z z z)) (* 229 x y (* z z)) (* 230 x z (* y y)) (* 344 x y z) (* 444 y z (* x x))) (+ (* 7 y) (* 154 x))))
(check-sat)
