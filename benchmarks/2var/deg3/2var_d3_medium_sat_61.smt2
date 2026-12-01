; expected = sat
; degree = 3
; size = medium
; solution = (809, 4312)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -294286357863859 (* 1757 (* y y)) (* 2270 x) (* 3242 (* x x)) (* 3427 (* y y y)) (* 3664 (* x x x)) (* 4044 y) (* 917 x (* y y)) (* 1329 y (* x x)) (* 2700 x y)) (+ 2531 (* 611 y) (* 2642 x))))
(check-sat)
