; expected = sat
; degree = 4
; size = small
; solution = (-27, 216, 421)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -10553499335648 (* -23 y) (* -18 (* y y y y)) (* 64 (* x x x x)) (* 178 z) (* 229 (* z z z)) (* 269 (* x x x)) (* 290 (* z z z z)) (* 345 x) (* 355 (* z z)) (* 378 (* x x)) (* 415 (* y y)) (* 424 (* y y y)) (* -4 z (* y y)) (* -3 y (* z z z)) (* 3 z (* x x)) (* 27 z (* y y y)) (* 63 x y) (* 98 x (* y y y)) (* 100 (* x x) (* z z)) (* 162 x z) (* 206 x (* y y)) (* 213 y (* x x x)) (* 240 y (* z z)) (* 272 y (* x x)) (* 286 z (* x x x)) (* 290 (* y y) (* z z)) (* 362 y z) (* 375 x (* z z z)) (* 442 (* x x) (* y y)) (* 489 x (* z z)) (* 125 x y (* z z)) (* 246 y z (* x x)) (* 261 x z (* y y)) (* 423 x y z)) (+ (* 18 y) (* 227 x))))
(check-sat)
