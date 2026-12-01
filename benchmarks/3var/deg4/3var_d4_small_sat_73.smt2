; expected = sat
; degree = 4
; size = small
; solution = (239, -28, 421)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -21978488467330 (* -42 (* y y y)) (* 184 (* z z)) (* 205 (* z z z z)) (* 237 (* x x x)) (* 282 (* x x)) (* 344 z) (* 349 y) (* 357 (* y y)) (* 440 (* y y y y)) (* 464 (* z z z)) (* 486 (* x x x x)) (* 733 x) (* -13 x z) (* 110 z (* y y y)) (* 129 x (* y y y)) (* 170 y (* x x x)) (* 219 (* x x) (* y y)) (* 235 y z) (* 269 y (* z z z)) (* 282 x (* z z)) (* 285 y (* x x)) (* 315 y (* z z)) (* 347 x (* y y)) (* 350 z (* y y)) (* 366 (* y y) (* z z)) (* 383 (* x x) (* z z)) (* 419 z (* x x)) (* 459 z (* x x x)) (* 466 x y) (* 475 x (* z z z)) (* 22 y z (* x x)) (* 158 x y z) (* 179 x z (* y y)) (* 441 x y (* z z))) (+ (* -21 y) (* 49 z) (* 457 x))))
(check-sat)
