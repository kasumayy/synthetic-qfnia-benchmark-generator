; expected = sat
; degree = 4
; size = small
; solution = (465, 416, 130)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -80889881858463 (* -32 z) (* -16 (* y y)) (* 20 (* z z)) (* 94 (* y y y)) (* 158 (* y y y y)) (* 203 (* x x x)) (* 209 (* z z z)) (* 407 y) (* 497 (* z z z z)) (* 499 (* x x x x)) (* 885 x) (* -43 x (* z z z)) (* -20 y (* x x)) (* 10 x z) (* 46 (* x x) (* z z)) (* 90 z (* x x x)) (* 127 z (* y y)) (* 145 x (* y y)) (* 159 x (* z z)) (* 207 y (* z z)) (* 235 y (* z z z)) (* 300 z (* y y y)) (* 302 (* x x) (* y y)) (* 306 y z) (* 322 x y) (* 376 x (* y y y)) (* 382 z (* x x)) (* 484 y (* x x x)) (* 487 (* y y) (* z z)) (* 6 y z (* x x)) (* 131 x y z) (* 174 x z (* y y)) (* 263 x y (* z z))) (* 476 x)))
(check-sat)
