; expected = sat
; degree = 4
; size = small
; solution = (414, 397, 330)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -64058235973319 (* z z z z) (* -40 (* z z)) (* 15 x) (* 57 y) (* 113 (* y y y)) (* 243 (* y y y y)) (* 299 (* z z z)) (* 345 (* x x x)) (* 366 (* y y)) (* 480 z) (* 484 (* x x x x)) (* 495 (* x x)) (* -37 z (* x x x)) (* 21 x z) (* 23 y (* x x x)) (* 76 (* x x) (* z z)) (* 123 y (* x x)) (* 158 x (* y y y)) (* 160 x (* z z z)) (* 184 x y) (* 248 z (* y y)) (* 255 (* x x) (* y y)) (* 262 x (* y y)) (* 275 y z) (* 282 z (* y y y)) (* 295 y (* z z)) (* 394 (* y y) (* z z)) (* 446 y (* z z z)) (* 457 z (* x x)) (* 484 x (* z z)) (* -13 x y (* z z)) (* 193 x y z) (* 216 y z (* x x)) (* 256 x z (* y y))) 0))
(check-sat)
