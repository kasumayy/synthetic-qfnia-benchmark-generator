; expected = sat
; degree = 4
; size = small
; solution = (84, 441, 79)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -17230525633221 (* 12 (* x x x x)) (* 50 (* x x)) (* 91 (* y y)) (* 246 (* z z z z)) (* 281 (* z z z)) (* 324 (* y y y y)) (* 346 y) (* 374 (* x x x)) (* 388 z) (* 405 x) (* 457 (* y y y)) (* 489 (* z z)) (* 5 z (* y y)) (* 114 y (* z z z)) (* 159 x y) (* 168 (* x x) (* y y)) (* 189 x z) (* 194 x (* z z)) (* 217 z (* x x x)) (* 244 x (* y y y)) (* 263 x (* z z z)) (* 291 y (* z z)) (* 299 z (* y y y)) (* 316 z (* x x)) (* 377 (* y y) (* z z)) (* 427 x (* y y)) (* 468 (* x x) (* z z)) (* 469 y (* x x x)) (* 485 y z) (* 499 y (* x x)) (* -40 x y (* z z)) (* 142 y z (* x x)) (* 177 x z (* y y)) (* 498 x y z)) (* 31 x)))
(check-sat)
