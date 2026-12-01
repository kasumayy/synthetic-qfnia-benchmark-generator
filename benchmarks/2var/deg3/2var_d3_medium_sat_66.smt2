; expected = sat
; degree = 3
; size = medium
; solution = (656, 2567)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -26768759692471 (* 1351 (* y y y)) (* 3455 (* x x x)) (* 3465 (* y y)) (* 3513 (* x x)) (* 4603 x) (* 4980 y) (* -131 y (* x x)) (* 707 x (* y y)) (* 3063 x y)) (+ 564 (* 1805 y) (* 2691 x))))
(check-sat)
