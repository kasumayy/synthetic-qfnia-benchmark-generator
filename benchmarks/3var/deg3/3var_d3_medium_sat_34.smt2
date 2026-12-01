; expected = sat
; degree = 3
; size = medium
; solution = (3148, 4385, 873)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -557383690369287 (* 1024 (* y y)) (* 1826 (* x x x)) (* 2198 (* x x)) (* 2272 (* y y y)) (* 2604 z) (* 3485 (* z z z)) (* 3984 (* z z)) (* 4171 y) (* 8422 x) (* 43 z (* x x)) (* 794 z (* y y)) (* 1136 x z) (* 1398 x y) (* 1897 y (* x x)) (* 2949 x (* y y)) (* 4005 y z) (* 4393 x (* z z)) (* 4599 y (* z z)) (* 490 x y z)) (+ 603 (* 4278 x))))
(check-sat)
