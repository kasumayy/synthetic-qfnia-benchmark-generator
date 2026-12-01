; expected = sat
; degree = 4
; size = small
; solution = (119, 492, 174)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -13532713232226 (* -25 (* y y y)) (* -3 z) (* 36 y) (* 57 (* y y y y)) (* 133 (* x x)) (* 141 (* x x x x)) (* 158 (* z z)) (* 238 (* z z z)) (* 289 (* z z z z)) (* 320 (* y y)) (* 330 (* x x x)) (* 905 x) (* -34 x (* y y)) (* -27 x z) (* -14 z (* x x)) (* 51 y (* z z)) (* 60 (* y y) (* z z)) (* 93 (* x x) (* z z)) (* 114 z (* x x x)) (* 147 z (* y y y)) (* 154 x (* y y y)) (* 170 y z) (* 191 y (* z z z)) (* 240 x y) (* 244 y (* x x x)) (* 344 x (* z z)) (* 347 (* x x) (* y y)) (* 427 z (* y y)) (* 456 x (* z z z)) (* 465 y (* x x)) (* 70 y z (* x x)) (* 71 x y (* z z)) (* 349 x z (* y y)) (* 395 x y z)) (* 451 x)))
(check-sat)
