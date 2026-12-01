; expected = sat
; degree = 3
; size = small
; solution = (430, 400, 156)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -130731573250 (* 11 z) (* 88 (* y y)) (* 234 (* x x x)) (* 276 y) (* 307 (* y y y)) (* 309 (* z z z)) (* 328 (* x x)) (* 335 (* z z)) (* 453 x) (* 142 z (* y y)) (* 186 x z) (* 238 y z) (* 297 y (* x x)) (* 365 x y) (* 380 y (* z z)) (* 473 x (* y y)) (* 489 x (* z z)) (* 497 z (* x x)) (* 370 x y z)) (* 10 z)))
(check-sat)
