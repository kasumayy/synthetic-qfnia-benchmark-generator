; expected = sat
; degree = 4
; size = medium
; solution = (1330, 1115)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -28837962832389010 (* -167 (* x x x)) (* 811 (* y y y y)) (* 2839 (* x x x x)) (* 3339 (* x x)) (* 3519 y) (* 3754 (* y y)) (* 4652 (* y y y)) (* 4974 x) (* -294 x (* y y)) (* 2256 y (* x x x)) (* 2345 x (* y y y)) (* 2680 y (* x x)) (* 2815 x y) (* 3842 (* x x) (* y y))) (* 884 x)))
(check-sat)
