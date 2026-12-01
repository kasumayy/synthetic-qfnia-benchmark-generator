; expected = sat
; degree = 3
; size = medium
; solution = (4723, 756, 2913)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -740614807339089 (* -463 (* y y y)) (* -424 z) (* 563 (* z z)) (* 1394 (* x x)) (* 1617 y) (* 4081 (* x x x)) (* 4296 (* y y)) (* 4743 (* z z z)) (* 4898 x) (* 174 y (* z z)) (* 474 x z) (* 588 z (* x x)) (* 982 y (* x x)) (* 1769 z (* y y)) (* 2256 y z) (* 2262 x (* z z)) (* 2868 x y) (* 4573 x (* y y)) (* 3051 x y z)) 3656))
(check-sat)
