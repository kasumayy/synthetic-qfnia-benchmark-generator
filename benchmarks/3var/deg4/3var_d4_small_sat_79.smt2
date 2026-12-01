; expected = sat
; degree = 4
; size = small
; solution = (488, 102, 315)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -35971315336002 (* -34 (* x x x)) (* -10 x) (* 117 (* y y y y)) (* 205 (* y y)) (* 257 (* z z)) (* 264 (* y y y)) (* 300 (* x x)) (* 354 z) (* 361 (* x x x x)) (* 456 y) (* 481 (* z z z z)) (* 492 (* z z z)) (* -33 z (* x x x)) (* 43 y (* z z z)) (* 47 x (* z z z)) (* 48 x z) (* 153 (* x x) (* z z)) (* 204 x (* y y)) (* 242 x (* y y y)) (* 261 x y) (* 283 (* x x) (* y y)) (* 309 y (* z z)) (* 334 z (* x x)) (* 342 z (* y y y)) (* 361 z (* y y)) (* 434 y (* x x)) (* 444 (* y y) (* z z)) (* 453 y z) (* 484 y (* x x x)) (* 495 x (* z z)) (* -48 y z (* x x)) (* 10 x y z) (* 65 x z (* y y)) (* 109 x y (* z z))) 240))
(check-sat)
