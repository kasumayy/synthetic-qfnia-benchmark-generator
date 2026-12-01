; expected = sat
; degree = 4
; size = small
; solution = (59, -24, 490)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -11767268377514 (* -42 (* y y y y)) (* -21 (* x x x)) (* 89 (* x x)) (* 129 (* y y)) (* 165 (* z z z z)) (* 252 (* x x x x)) (* 289 y) (* 346 (* z z)) (* 357 (* y y y)) (* 384 z) (* 404 x) (* -46 y (* z z)) (* -39 z (* y y y)) (* 19 y z) (* 27 x y) (* 61 x (* z z)) (* 62 z (* x x x)) (* 90 x (* y y y)) (* 99 z (* x x)) (* 148 x z) (* 161 y (* z z z)) (* 236 (* x x) (* z z)) (* 307 (* y y) (* z z)) (* 355 x (* z z z)) (* 412 (* x x) (* y y)) (* 440 z (* y y)) (* 442 y (* x x x)) (* 479 y (* x x)) (* 489 x (* y y)) (* 7 x y (* z z)) (* 53 x y z) (* 159 y z (* x x)) (* 325 x z (* y y))) (* 227 z)))
(check-sat)
