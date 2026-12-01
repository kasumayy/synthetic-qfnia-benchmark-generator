; expected = sat
; degree = 3
; size = tiny
; solution = (39, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5280973 (* 19 (* x x x)) (* 21 (* y y)) (* 27 y) (* 34 (* y y y)) (* 37 (* x x)) (* 38 x) (* 14 x y) (* 36 x (* y y)) (* 36 y (* x x))) (* 35 x)))
(check-sat)
