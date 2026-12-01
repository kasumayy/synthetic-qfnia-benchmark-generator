; expected = sat
; degree = 3
; size = medium
; solution = (3501, 3257)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -213480743930156 (* 872 x) (* 884 (* x x x)) (* 1466 (* y y y)) (* 3590 y) (* 4320 (* y y)) (* 4861 (* x x)) (* 399 y (* x x)) (* 715 x y) (* 2931 x (* y y))) (* 26 x)))
(check-sat)
