; expected = sat
; degree = 4
; size = small
; solution = (127, 256, 202)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4233801766130 (* 2 (* x x x)) (* 53 (* z z z)) (* 122 (* y y y y)) (* 133 (* x x)) (* 177 (* y y y)) (* 245 (* y y)) (* 325 (* z z z z)) (* 345 (* z z)) (* 392 (* x x x x)) (* 424 y) (* 462 z) (* 521 x) (* -38 z (* x x x)) (* 28 x (* y y y)) (* 33 y (* z z z)) (* 54 y z) (* 74 z (* y y)) (* 83 x (* z z z)) (* 156 x y) (* 167 z (* y y y)) (* 175 x z) (* 189 z (* x x)) (* 209 y (* x x x)) (* 218 (* x x) (* y y)) (* 249 y (* z z)) (* 326 x (* z z)) (* 430 (* y y) (* z z)) (* 431 (* x x) (* z z)) (* 468 y (* x x)) (* 476 x (* y y)) (* 19 x z (* y y)) (* 62 y z (* x x)) (* 307 x y z) (* 321 x y (* z z))) (* 244 x)))
(check-sat)
