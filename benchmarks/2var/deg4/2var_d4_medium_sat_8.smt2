; expected = sat
; degree = 4
; size = medium
; solution = (1303, 4819)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3155200462671134574 (* 398 (* y y y)) (* 2999 (* x x)) (* 3642 y) (* 4135 (* x x x)) (* 4182 (* x x x x)) (* 4251 x) (* 4349 (* y y)) (* 4536 (* y y y y)) (* 522 (* x x) (* y y)) (* 1339 x y) (* 2251 x (* y y)) (* 2294 y (* x x)) (* 2504 y (* x x x)) (* 4454 x (* y y y))) 0))
(check-sat)
