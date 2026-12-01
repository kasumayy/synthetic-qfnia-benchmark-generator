; expected = sat
; degree = 2
; size = medium
; solution = (4400, 1277, 4875)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -132846991441 (* -41 z) (* -14 (* x x)) (* 1402 y) (* 2100 (* z z)) (* 3342 (* y y)) (* 7942 x) (* 1527 x z) (* 2963 y z) (* 4723 x y)) (+ 1028 (* -211 y) (* 3184 x))))
(check-sat)
