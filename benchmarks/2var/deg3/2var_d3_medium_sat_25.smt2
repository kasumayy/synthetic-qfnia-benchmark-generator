; expected = sat
; degree = 3
; size = medium
; solution = (3205, 3192)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -246457740687187 (* -450 (* x x x)) (* -231 y) (* 499 (* x x)) (* 2330 (* y y)) (* 3918 (* y y y)) (* 4904 x) (* 1495 x (* y y)) (* 2591 y (* x x)) (* 4396 x y)) (* 2654 x)))
(check-sat)
