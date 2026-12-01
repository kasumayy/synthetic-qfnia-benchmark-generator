; expected = sat
; degree = 2
; size = tiny
; solution = (31, 35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -118775 (* 6 x) (* 9 y) (* 18 (* y y)) (* 45 (* x x)) (* 49 x y)) (* 6 x)))
(check-sat)
