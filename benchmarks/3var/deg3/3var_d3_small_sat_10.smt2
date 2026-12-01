; expected = sat
; degree = 3
; size = small
; solution = (-3, 76, 248)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -504395768 (* -15 (* z z z)) (* -9 (* y y y)) (* 34 x) (* 38 (* x x)) (* 128 (* x x x)) (* 155 y) (* 242 z) (* 264 (* y y)) (* 498 (* z z)) (* -34 z (* y y)) (* 106 z (* x x)) (* 131 x (* z z)) (* 172 y (* z z)) (* 255 y z) (* 382 x y) (* 393 x (* y y)) (* 439 y (* x x)) (* 447 x z) (* 435 x y z)) (* 398 x z)))
(check-sat)
