; expected = sat
; degree = 4
; size = tiny
; solution = (-1, 10)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -110816 (* 5 (* x x)) (* 9 (* y y y y)) (* 12 (* y y)) (* 18 (* x x x x)) (* 26 (* y y y)) (* 45 (* x x x)) (* 57 y) (* 73 x) (* 5 x (* y y)) (* 9 x (* y y y)) (* 33 (* x x) (* y y)) (* 35 y (* x x x)) (* 40 y (* x x)) (* 48 x y)) (+ 39 (* 23 y) (* 40 x))))
(check-sat)
