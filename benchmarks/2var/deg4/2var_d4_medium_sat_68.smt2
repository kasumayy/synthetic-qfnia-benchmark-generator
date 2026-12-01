; expected = sat
; degree = 4
; size = medium
; solution = (2396, 2728)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -255467648260782984 (* -102 (* x x)) (* 439 (* y y y y)) (* 1020 y) (* 1640 (* x x x x)) (* 2588 (* x x x)) (* 3030 (* y y y)) (* 4040 x) (* 4121 (* y y)) (* -386 (* x x) (* y y)) (* 682 y (* x x x)) (* 1654 y (* x x)) (* 3450 x (* y y y)) (* 3577 x (* y y)) (* 4196 x y)) (+ 3160 (* 2810 x y))))
(check-sat)
