; expected = sat
; degree = 4
; size = small
; solution = (426, 448, 371)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -136244084799935 (* 44 (* y y)) (* 44 (* z z)) (* 50 (* z z z)) (* 109 (* x x x)) (* 139 x) (* 246 y) (* 380 (* y y y)) (* 391 (* x x x x)) (* 425 (* y y y y)) (* 428 (* z z z z)) (* 470 z) (* 474 (* x x)) (* -47 y (* z z)) (* 76 x (* z z)) (* 98 y (* x x x)) (* 112 y (* x x)) (* 127 x (* z z z)) (* 225 z (* y y y)) (* 247 x (* y y)) (* 270 y z) (* 271 z (* x x x)) (* 289 x (* y y y)) (* 293 (* x x) (* y y)) (* 318 z (* x x)) (* 440 z (* y y)) (* 447 x z) (* 457 (* x x) (* z z)) (* 468 y (* z z z)) (* 476 (* y y) (* z z)) (* 484 x y) (* 119 y z (* x x)) (* 160 x y z) (* 253 x z (* y y)) (* 302 x y (* z z))) (+ 343 y (* 76 x))))
(check-sat)
