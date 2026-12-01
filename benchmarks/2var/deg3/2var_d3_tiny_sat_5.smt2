; expected = sat
; degree = 3
; size = tiny
; solution = (12, 36)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1409192 (* -2 (* y y)) (* 25 (* x x)) (* 25 (* x x x)) (* 28 (* y y y)) (* 55 x) (* 60 y) (* 2 x (* y y)) (* 3 y (* x x)) (* 24 x y)) (+ 16 (* 25 y) (* 26 x))))
(check-sat)
