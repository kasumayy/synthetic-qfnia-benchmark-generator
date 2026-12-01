; expected = sat
; degree = 3
; size = medium
; solution = (1077, 960)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1370077510194 (* -467 (* x x x)) (* -292 (* y y y)) (* 1651 y) (* 2877 (* y y)) (* 3105 (* x x)) (* 5807 x) (* -421 x (* y y)) (* -106 y (* x x)) (* 1264 x y)) (* 1971 x)))
(check-sat)
