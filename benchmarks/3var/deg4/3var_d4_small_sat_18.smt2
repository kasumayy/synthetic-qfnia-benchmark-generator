; expected = sat
; degree = 4
; size = small
; solution = (494, 386, 416)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -99157108456988 (* 10 (* y y)) (* 78 (* y y y y)) (* 79 (* z z)) (* 289 (* x x x x)) (* 330 z) (* 374 (* z z z z)) (* 379 (* y y y)) (* 465 (* x x)) (* 467 y) (* 475 (* x x x)) (* 476 (* z z z)) (* 493 x) (* -43 x (* z z z)) (* -38 y (* x x)) (* -36 x (* z z)) (* 20 z (* y y y)) (* 33 y (* z z z)) (* 75 x (* y y)) (* 78 x y) (* 108 x (* y y y)) (* 113 y z) (* 154 z (* x x)) (* 171 z (* x x x)) (* 204 y (* z z)) (* 214 y (* x x x)) (* 216 (* y y) (* z z)) (* 345 (* x x) (* z z)) (* 398 (* x x) (* y y)) (* 435 z (* y y)) (* 468 x z) (* -23 x z (* y y)) (* -2 y z (* x x)) (* 235 x y z) (* 410 x y (* z z))) (* 18 x)))
(check-sat)
