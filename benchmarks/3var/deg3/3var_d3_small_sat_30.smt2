; expected = sat
; degree = 3
; size = small
; solution = (-42, -21, 3)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 21263651 (* 25 (* x x x)) (* 112 (* z z z)) (* 160 z) (* 249 (* y y)) (* 286 (* x x)) (* 420 (* z z)) (* 460 y) (* 478 (* y y y)) (* 483 x) (* 54 y (* z z)) (* 63 x (* y y)) (* 158 x z) (* 252 x y) (* 255 x (* z z)) (* 298 z (* x x)) (* 308 y z) (* 458 y (* x x)) (* 490 z (* y y)) (* 94 x y z)) (+ 98 (* 153 x))))
(check-sat)
