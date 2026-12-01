; expected = sat
; degree = 4
; size = small
; solution = (351, 220, -35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -9089420726211 (* -40 (* z z)) (* 33 (* x x)) (* 78 (* z z z z)) (* 116 x) (* 122 (* y y)) (* 176 (* z z z)) (* 183 (* y y y y)) (* 220 z) (* 229 (* y y y)) (* 281 (* x x x x)) (* 427 y) (* -44 z (* y y y)) (* -24 z (* y y)) (* -10 (* y y) (* z z)) (* 13 x (* y y y)) (* 30 x z) (* 66 y z) (* 84 x (* z z z)) (* 187 x (* z z)) (* 202 y (* z z z)) (* 213 y (* x x x)) (* 234 z (* x x x)) (* 240 x y) (* 259 (* x x) (* z z)) (* 373 y (* z z)) (* 417 z (* x x)) (* 467 x (* y y)) (* 477 (* x x) (* y y)) (* 486 y (* x x)) (* -23 x y (* z z)) (* -21 y z (* x x)) (* 437 x z (* y y)) (* 478 x y z)) (+ (* 59 x) (* 101 z) (* 399 y))))
(check-sat)
