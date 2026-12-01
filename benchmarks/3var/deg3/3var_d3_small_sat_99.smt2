; expected = sat
; degree = 3
; size = small
; solution = (147, 291, 412)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -15183410369 (* -42 (* y y)) (* -8 (* z z z)) (* 48 (* x x)) (* 57 (* x x x)) (* 70 (* y y y)) (* 74 z) (* 362 (* z z)) (* 366 y) (* 450 x) (* -43 y (* z z)) (* -34 y (* x x)) (* 52 z (* x x)) (* 62 z (* y y)) (* 148 x (* z z)) (* 154 y z) (* 482 x (* y y)) (* 488 x z) (* 623 x y) (* 212 x y z)) (* 337 x y)))
(check-sat)
