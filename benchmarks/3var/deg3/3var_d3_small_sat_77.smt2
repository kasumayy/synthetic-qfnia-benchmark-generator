; expected = sat
; degree = 3
; size = small
; solution = (246, 448, -18)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -49042319490 (* 53 (* y y)) (* 99 z) (* 180 x) (* 326 (* z z z)) (* 356 (* y y y)) (* 368 y) (* 399 (* x x)) (* 407 (* x x x)) (* 446 (* z z)) (* -12 x y) (* 26 y (* x x)) (* 137 x (* z z)) (* 202 y z) (* 236 x (* y y)) (* 245 z (* y y)) (* 278 z (* x x)) (* 324 x z) (* 489 y (* z z)) (* 155 x y z)) (* 261 x z)))
(check-sat)
