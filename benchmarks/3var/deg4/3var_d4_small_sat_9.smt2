; expected = sat
; degree = 4
; size = small
; solution = (125, 123, 224)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1723481379922 (* -1 (* x x x)) (* -3 (* z z z z)) (* 100 z) (* 132 y) (* 175 (* z z z)) (* 233 x) (* 243 (* y y)) (* 270 (* y y y y)) (* 357 (* y y y)) (* 362 (* x x)) (* 395 (* x x x x)) (* 440 (* z z)) (* -24 z (* y y)) (* -15 y (* z z)) (* 2 z (* x x)) (* 34 (* x x) (* y y)) (* 101 y (* x x)) (* 109 (* y y) (* z z)) (* 119 x (* z z)) (* 137 y (* z z z)) (* 178 x y) (* 189 x (* z z z)) (* 216 x (* y y y)) (* 257 (* x x) (* z z)) (* 334 y (* x x x)) (* 397 x z) (* 425 y z) (* 448 x (* y y)) (* 476 z (* x x x)) (* 59 x y z) (* 102 x z (* y y)) (* 336 x y (* z z)) (* 418 y z (* x x))) (* 174 y z)))
(check-sat)
