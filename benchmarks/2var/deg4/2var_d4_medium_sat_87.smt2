; expected = sat
; degree = 4
; size = medium
; solution = (3743, -344)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -244156782806816659 (* -40 (* y y)) (* 1083 y) (* 1314 (* x x x x)) (* 1706 (* y y y y)) (* 2048 x) (* 2918 (* x x x)) (* 4307 (* y y y)) (* 4355 (* x x)) (* 841 y (* x x x)) (* 1049 (* x x) (* y y)) (* 3203 x (* y y y)) (* 3301 x y) (* 3357 y (* x x)) (* 4995 x (* y y))) (* 1988 x)))
(check-sat)
