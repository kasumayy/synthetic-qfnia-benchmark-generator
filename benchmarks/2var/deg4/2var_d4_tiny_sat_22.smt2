; expected = sat
; degree = 4
; size = tiny
; solution = (20, 12)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -15461840 (* 12 (* y y y)) (* 31 (* x x x)) (* 34 y) (* 38 (* y y)) (* 49 (* x x)) (* 49 (* y y y y)) (* 50 (* x x x x)) (* 51 x) (* 11 x y) (* 14 (* x x) (* y y)) (* 27 x (* y y)) (* 32 y (* x x)) (* 34 x (* y y y)) (* 41 y (* x x x))) (* 45 x)))
(check-sat)
