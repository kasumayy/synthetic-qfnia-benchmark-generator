; expected = sat
; degree = 4
; size = small
; solution = (91, 202, 2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -548452235685 (* -39 (* x x)) (* 45 (* z z)) (* 46 (* x x x)) (* 86 (* z z z)) (* 108 (* y y y y)) (* 175 (* x x x x)) (* 183 (* y y y)) (* 375 (* z z z z)) (* 398 (* y y)) (* 664 y) (* 898 z) (* 959 x) (* -31 (* x x) (* z z)) (* -26 y z) (* -10 (* y y) (* z z)) (* 65 x y) (* 75 y (* x x x)) (* 88 x (* z z)) (* 91 z (* x x x)) (* 111 z (* y y y)) (* 113 z (* y y)) (* 123 (* x x) (* y y)) (* 211 y (* x x)) (* 224 y (* z z z)) (* 314 y (* z z)) (* 335 z (* x x)) (* 392 x (* y y y)) (* 435 x (* z z z)) (* 451 x (* y y)) (* 458 x z) (* 247 x y z) (* 356 y z (* x x)) (* 382 x z (* y y)) (* 396 x y (* z z))) (+ (* 319 y) (* 416 z) (* 490 x))))
(check-sat)
