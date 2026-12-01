; expected = sat
; degree = 3
; size = small
; solution = (105, 193, 362)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -38584133861 (* -35 (* x x x)) (* 22 (* z z)) (* 98 (* y y)) (* 148 z) (* 156 y) (* 252 (* x x)) (* 297 (* z z z)) (* 427 (* y y y)) (* 512 x) (* 13 z (* y y)) (* 80 x (* y y)) (* 260 y (* x x)) (* 325 x (* z z)) (* 338 z (* x x)) (* 363 y z) (* 456 y (* z z)) (* 482 x z) (* 486 x y) (* 410 x y z)) (+ 42 (* 421 x))))
(check-sat)
