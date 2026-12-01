; expected = sat
; degree = 4
; size = small
; solution = (-50, 227, 269)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4676980606132 (* -20 y) (* 100 (* y y)) (* 163 (* x x x)) (* 254 (* y y y)) (* 258 x) (* 307 z) (* 318 (* z z z z)) (* 321 (* z z z)) (* 360 (* x x)) (* 371 (* x x x x)) (* 458 (* y y y y)) (* 469 (* z z)) (* -49 y (* z z)) (* 84 y z) (* 109 x (* y y)) (* 122 (* x x) (* z z)) (* 140 y (* z z z)) (* 146 x z) (* 166 x (* z z)) (* 170 z (* x x x)) (* 242 (* y y) (* z z)) (* 280 (* x x) (* y y)) (* 294 x (* z z z)) (* 378 z (* y y y)) (* 382 x y) (* 383 z (* y y)) (* 404 z (* x x)) (* 416 y (* x x)) (* 429 y (* x x x)) (* 438 x (* y y y)) (* 30 x y z) (* 65 y z (* x x)) (* 139 x z (* y y)) (* 416 x y (* z z))) (* 147 z)))
(check-sat)
