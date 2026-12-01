; expected = sat
; degree = 2
; size = medium
; solution = (3372, 276, 2016)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -69920356028 (* -58 z) (* 3098 (* y y)) (* 3167 (* z z)) (* 3537 x) (* 4623 y) (* 4887 (* x x)) (* -377 x z) (* 1337 x y) (* 4608 y z)) (+ -248 (* -117 y) (* 3786 x))))
(check-sat)
