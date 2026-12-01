; expected = sat
; degree = 2
; size = medium
; solution = (2449, 3038)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -78101911872 (* 605 y) (* 2334 (* x x)) (* 4651 (* y y)) (* 6027 x) (* 2845 x y)) (+ (* 1088 y) (* 1185 x))))
(check-sat)
