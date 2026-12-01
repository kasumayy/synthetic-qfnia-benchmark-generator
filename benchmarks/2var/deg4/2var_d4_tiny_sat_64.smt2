; expected = sat
; degree = 4
; size = tiny
; solution = (38, 2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9350062 (* x x x x) (* 16 (* y y y y)) (* 18 (* x x)) (* 23 (* y y)) (* 32 (* y y y)) (* 34 x) (* 45 y) (* 49 (* x x x)) (* 5 x (* y y y)) (* 18 y (* x x)) (* 30 x y) (* 33 x (* y y)) (* 36 (* x x) (* y y)) (* 39 y (* x x x))) (* 14 x)))
(check-sat)
