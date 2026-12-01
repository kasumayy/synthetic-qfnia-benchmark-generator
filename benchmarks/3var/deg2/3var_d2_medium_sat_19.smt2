; expected = sat
; degree = 2
; size = medium
; solution = (308, 2778, 2368)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -59488694868 (* 1138 z) (* 3106 (* z z)) (* 3542 (* x x)) (* 3788 y) (* 4702 (* y y)) (* 5543 x) (* 628 y z) (* 746 x z) (* 888 x y)) (* 2034 x)))
(check-sat)
