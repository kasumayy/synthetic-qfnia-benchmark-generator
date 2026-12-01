; expected = sat
; degree = 4
; size = small
; solution = (103, 381, 377)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -40452701032225 (* 57 z) (* 82 (* z z)) (* 97 (* x x x)) (* 100 (* x x x x)) (* 124 (* y y y)) (* 134 y) (* 311 (* y y)) (* 349 (* y y y y)) (* 431 (* x x)) (* 442 (* z z z z)) (* 476 (* z z z)) (* 777 x) (* -34 x y) (* -31 x (* z z)) (* -12 y (* z z)) (* 35 y (* z z z)) (* 90 z (* x x x)) (* 106 x (* y y)) (* 144 x z) (* 178 z (* x x)) (* 244 x (* z z z)) (* 265 y (* x x)) (* 276 (* x x) (* y y)) (* 307 x (* y y y)) (* 338 y (* x x x)) (* 360 (* y y) (* z z)) (* 415 z (* y y y)) (* 447 y z) (* 484 (* x x) (* z z)) (* 485 z (* y y)) (* -18 x z (* y y)) (* 156 y z (* x x)) (* 344 x y z) (* 490 x y (* z z))) (+ 360 y (* 397 x))))
(check-sat)
