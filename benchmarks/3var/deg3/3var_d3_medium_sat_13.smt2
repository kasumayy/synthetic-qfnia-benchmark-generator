; expected = sat
; degree = 3
; size = medium
; solution = (2328, 4048, 1000)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -503154222074744 (* 546 (* y y)) (* 980 x) (* 1047 (* z z)) (* 1450 (* x x)) (* 1550 (* x x x)) (* 2661 y) (* 4240 (* z z z)) (* 4343 (* y y y)) (* 8857 z) (* -330 y z) (* -236 z (* y y)) (* 107 x (* z z)) (* 1507 x (* y y)) (* 2504 x z) (* 3113 x y) (* 3135 y (* z z)) (* 3601 z (* x x)) (* 3851 y (* x x)) (* 2193 x y z)) (+ (* 2024 y) (* 4828 z))))
(check-sat)
