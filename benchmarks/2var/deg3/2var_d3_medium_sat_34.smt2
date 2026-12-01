; expected = sat
; degree = 3
; size = medium
; solution = (3744, 3827)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -502991944562735 (* 1466 (* y y y)) (* 2849 (* x x)) (* 3144 (* y y)) (* 3515 (* x x x)) (* 4600 x) (* 4979 y) (* 716 y (* x x)) (* 795 x y) (* 3608 x (* y y))) (* 459 x)))
(check-sat)
