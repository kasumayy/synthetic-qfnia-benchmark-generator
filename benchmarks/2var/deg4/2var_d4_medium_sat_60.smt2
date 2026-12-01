; expected = sat
; degree = 4
; size = medium
; solution = (3657, 4264)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3383885368826928811 (* 125 (* y y y)) (* 1154 (* x x)) (* 1638 (* y y y y)) (* 2127 (* x x x x)) (* 2847 (* y y)) (* 2940 (* x x x)) (* 3055 x) (* 3146 y) (* 900 x y) (* 1074 x (* y y)) (* 3036 (* x x) (* y y)) (* 3224 y (* x x x)) (* 3641 y (* x x)) (* 3707 x (* y y y))) (+ -84 (* 1986 y) (* 2909 x))))
(check-sat)
