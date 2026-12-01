; expected = sat
; degree = 4
; size = small
; solution = (166, 161, 288)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7564369244273 (* 44 (* x x x x)) (* 117 x) (* 201 (* z z z)) (* 204 (* x x)) (* 228 (* z z z z)) (* 306 (* y y y y)) (* 324 (* y y)) (* 416 (* z z)) (* 425 (* x x x)) (* 471 z) (* 472 y) (* 484 (* y y y)) (* 23 x z) (* 149 z (* y y)) (* 157 x (* z z z)) (* 157 (* x x) (* z z)) (* 232 x (* y y y)) (* 250 z (* y y y)) (* 255 x (* y y)) (* 267 (* x x) (* y y)) (* 319 y (* z z z)) (* 361 y (* x x x)) (* 383 (* y y) (* z z)) (* 398 x y) (* 403 z (* x x)) (* 424 z (* x x x)) (* 435 x (* z z)) (* 443 y z) (* 470 y (* z z)) (* 472 y (* x x)) (* 94 x y z) (* 107 y z (* x x)) (* 244 x z (* y y)) (* 352 x y (* z z))) (+ 397 (* -16 y) (* 50 x))))
(check-sat)
