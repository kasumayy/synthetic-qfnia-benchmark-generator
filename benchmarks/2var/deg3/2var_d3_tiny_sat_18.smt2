; expected = sat
; degree = 3
; size = tiny
; solution = (37, 34)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4529076 (* 13 (* x x)) (* 37 (* x x x)) (* 37 (* y y y)) (* 40 y) (* 44 (* y y)) (* 68 x) (* 14 x y) (* 26 x (* y y))) (* 42 x)))
(check-sat)
