; expected = sat
; degree = 2
; size = medium
; solution = (2883, 870, 4192)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -134165660508 (* -125 x) (* 361 (* y y)) (* 669 z) (* 1950 (* z z)) (* 2543 (* x x)) (* 4151 y) (* 3868 x y) (* 4153 y z) (* 4438 x z)) (+ 330 (* -200 x) (* 1660 y))))
(check-sat)
