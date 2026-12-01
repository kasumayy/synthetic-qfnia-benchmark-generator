; expected = sat
; degree = 4
; size = small
; solution = (448, 50, 49)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3429875851926 (* 16 (* x x x x)) (* 66 (* y y y y)) (* 112 (* y y y)) (* 139 (* z z z)) (* 233 (* z z z z)) (* 236 x) (* 291 (* x x x)) (* 305 y) (* 308 (* y y)) (* 376 z) (* 388 (* z z)) (* 484 (* x x)) (* -34 z (* y y y)) (* -22 y (* z z)) (* -16 x (* y y y)) (* 65 z (* x x)) (* 131 y (* x x x)) (* 137 x (* z z)) (* 172 x (* z z z)) (* 179 (* y y) (* z z)) (* 188 (* x x) (* y y)) (* 189 x y) (* 270 y (* z z z)) (* 360 x z) (* 368 y (* x x)) (* 398 z (* y y)) (* 406 y z) (* 413 z (* x x x)) (* 425 (* x x) (* z z)) (* 480 x (* y y)) (* 13 y z (* x x)) (* 20 x y z) (* 64 x z (* y y)) (* 446 x y (* z z))) (+ (* 194 z) (* 309 y))))
(check-sat)
