; expected = sat
; degree = 4
; size = medium
; solution = (2860, 3935, 1257)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2431477116315805186 (* 851 (* y y)) (* 1261 (* y y y)) (* 1379 z) (* 1747 (* x x)) (* 1996 (* z z)) (* 2205 (* y y y y)) (* 2995 (* z z z z)) (* 3298 (* z z z)) (* 3472 (* x x x x)) (* 3984 y) (* 4680 (* x x x)) (* 5811 x) (* -198 z (* y y y)) (* 276 y (* z z z)) (* 736 z (* x x x)) (* 823 x z) (* 1026 x y) (* 1119 (* x x) (* z z)) (* 2438 y z) (* 2806 x (* y y y)) (* 2813 y (* x x)) (* 3061 y (* x x x)) (* 3232 x (* y y)) (* 3293 (* y y) (* z z)) (* 3520 z (* x x)) (* 3932 x (* z z)) (* 4287 z (* y y)) (* 4513 x (* z z z)) (* 4567 (* x x) (* y y)) (* 4949 y (* z z)) (* 871 x z (* y y)) (* 1473 x y z) (* 1758 y z (* x x)) (* 3617 x y (* z z))) (* 4266 x)))
(check-sat)
