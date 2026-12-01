; expected = sat
; degree = 4
; size = small
; solution = (6, 368, -10)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2340030499082 (* 54 (* y y)) (* 110 (* y y y)) (* 128 (* y y y y)) (* 214 (* z z z)) (* 306 y) (* 308 (* x x)) (* 327 (* z z z z)) (* 396 x) (* 397 z) (* 417 (* x x x)) (* 429 (* x x x x)) (* 471 (* z z)) (* -42 z (* x x)) (* -25 y (* z z)) (* 63 x z) (* 111 (* x x) (* z z)) (* 164 y (* x x)) (* 194 z (* y y y)) (* 254 x (* y y y)) (* 284 x (* z z)) (* 335 (* x x) (* y y)) (* 343 x (* y y)) (* 361 x y) (* 361 z (* x x x)) (* 387 y (* z z z)) (* 396 y (* x x x)) (* 404 z (* y y)) (* 433 x (* z z z)) (* 445 y z) (* 495 (* y y) (* z z)) (* -14 x y z) (* 18 y z (* x x)) (* 23 x z (* y y)) (* 121 x y (* z z))) (+ (* 50 z) (* 96 y))))
(check-sat)
