; expected = sat
; degree = 4
; size = small
; solution = (185, 447, 295)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -32953206821041 (* -27 (* x x x x)) (* -13 (* z z z)) (* -5 (* x x)) (* 108 (* y y y)) (* 116 y) (* 127 z) (* 136 (* x x x)) (* 200 (* y y)) (* 213 x) (* 290 (* z z z z)) (* 399 (* z z)) (* 436 (* y y y y)) (* -11 x (* y y y)) (* 66 z (* y y y)) (* 68 y (* x x)) (* 82 y z) (* 112 (* y y) (* z z)) (* 166 (* x x) (* y y)) (* 168 z (* y y)) (* 195 z (* x x x)) (* 243 x (* y y)) (* 266 (* x x) (* z z)) (* 324 y (* x x x)) (* 360 y (* z z z)) (* 411 x z) (* 429 x (* z z)) (* 429 x (* z z z)) (* 452 x y) (* 461 z (* x x)) (* 493 y (* z z)) (* -14 x z (* y y)) (* 8 y z (* x x)) (* 76 x y (* z z)) (* 347 x y z)) (+ 176 (* 302 x y))))
(check-sat)
