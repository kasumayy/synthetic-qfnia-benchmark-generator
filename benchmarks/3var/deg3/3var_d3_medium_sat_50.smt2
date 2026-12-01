; expected = sat
; degree = 3
; size = medium
; solution = (2619, 538, 3250)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -330983518178147 (* 692 (* y y)) (* 1549 y) (* 1737 (* x x x)) (* 3025 (* y y y)) (* 3491 (* z z z)) (* 3522 z) (* 4631 (* z z)) (* 4950 (* x x)) (* 5143 x) (* 64 y (* x x)) (* 676 y z) (* 1165 z (* y y)) (* 1230 x y) (* 1380 x (* z z)) (* 1571 x z) (* 4402 y (* z z)) (* 4451 x (* y y)) (* 4563 z (* x x)) (* 2130 x y z)) (* 3719 x)))
(check-sat)
