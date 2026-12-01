; expected = sat
; degree = 4
; size = tiny
; solution = (23, 50)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -128983126 (* x x x) (* -1 (* y y)) (* 9 (* y y y y)) (* 10 (* y y y)) (* 22 (* x x x x)) (* 44 (* x x)) (* 50 y) (* 57 x) (* -1 x y) (* 9 x (* y y y)) (* 9 (* x x) (* y y)) (* 30 x (* y y)) (* 32 y (* x x)) (* 41 y (* x x x))) (* 10 x)))
(check-sat)
