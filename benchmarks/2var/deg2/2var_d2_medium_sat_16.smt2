; expected = sat
; degree = 2
; size = medium
; solution = (3325, 2250)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -80113066350 (* 1759 (* y y)) (* 3293 (* x x)) (* 4717 x) (* 7559 y) (* 4651 x y)) (+ (* 4464 x) (* 4972 y))))
(check-sat)
