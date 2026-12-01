; expected = sat
; degree = 2
; size = medium
; solution = (3921, 4226, 81)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -48497360849 (* -430 (* x x)) (* 1224 (* z z)) (* 1236 x) (* 1780 z) (* 3102 (* y y)) (* 6641 y) (* -99 x y) (* 1361 y z) (* 2694 x z)) (+ (* 1203 x) (* 1849 y) (* 2168 z))))
(check-sat)
