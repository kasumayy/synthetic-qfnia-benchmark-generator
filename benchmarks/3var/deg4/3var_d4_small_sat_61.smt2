; expected = sat
; degree = 4
; size = small
; solution = (498, 228, 446)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -95289420132483 (* -50 (* y y)) (* 37 z) (* 38 (* x x)) (* 138 y) (* 165 (* x x x x)) (* 197 (* x x x)) (* 209 (* z z z)) (* 222 (* y y y)) (* 388 (* z z z z)) (* 413 (* z z)) (* 423 (* y y y y)) (* 489 x) (* -10 x y) (* 38 y (* x x)) (* 80 y (* z z)) (* 102 y (* x x x)) (* 114 y z) (* 144 x (* z z z)) (* 149 z (* y y)) (* 198 x (* y y)) (* 224 (* x x) (* y y)) (* 257 (* x x) (* z z)) (* 265 z (* x x x)) (* 276 x (* y y y)) (* 332 (* y y) (* z z)) (* 374 z (* y y y)) (* 471 x z) (* 485 x (* z z)) (* 489 y (* z z z)) (* 494 z (* x x)) (* 28 x y (* z z)) (* 93 x y z) (* 269 y z (* x x)) (* 410 x z (* y y))) 69))
(check-sat)
