; expected = sat
; degree = 4
; size = small
; solution = (-2, 443, 412)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -37625229046023 (* -49 (* y y y)) (* -35 (* z z z)) (* 2 y) (* 100 (* x x x)) (* 115 (* z z z z)) (* 205 x) (* 216 (* y y)) (* 238 (* y y y y)) (* 273 (* x x x x)) (* 377 (* x x)) (* 413 (* z z)) (* 478 z) (* 12 y (* z z z)) (* 15 x (* y y y)) (* 110 z (* y y)) (* 147 y (* z z)) (* 173 y (* x x x)) (* 250 y (* x x)) (* 296 (* x x) (* y y)) (* 315 x (* z z)) (* 343 x (* z z z)) (* 359 z (* y y y)) (* 362 (* y y) (* z z)) (* 368 (* x x) (* z z)) (* 388 x (* y y)) (* 416 y z) (* 446 x z) (* 455 z (* x x x)) (* 462 z (* x x)) (* 479 x y) (* 97 y z (* x x)) (* 118 x y z) (* 264 x z (* y y)) (* 429 x y (* z z))) (* 147 y z)))
(check-sat)
