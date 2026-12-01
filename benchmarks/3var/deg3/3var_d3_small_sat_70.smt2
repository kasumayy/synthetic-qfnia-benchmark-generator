; expected = sat
; degree = 3
; size = small
; solution = (206, 304, 13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -18320655082 (* 61 y) (* 187 (* x x)) (* 207 (* z z z)) (* 233 (* y y y)) (* 386 (* x x x)) (* 423 (* z z)) (* 424 z) (* 442 (* y y)) (* 489 x) (* -21 y (* z z)) (* -8 x z) (* 96 y z) (* 158 z (* y y)) (* 169 x (* y y)) (* 331 x (* z z)) (* 340 y (* x x)) (* 369 x y) (* 489 z (* x x)) (* 323 x y z)) (* 146 x y)))
(check-sat)
