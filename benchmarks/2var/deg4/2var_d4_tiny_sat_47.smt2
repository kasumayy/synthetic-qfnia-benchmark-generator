; expected = sat
; degree = 4
; size = tiny
; solution = (50, 27)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -323319356 (* -1 (* y y y y)) (* 5 (* y y y)) (* 7 (* x x)) (* 26 (* y y)) (* 28 y) (* 29 (* x x x x)) (* 38 (* x x x)) (* 67 x) (* x (* y y)) (* 4 x (* y y y)) (* 16 y (* x x x)) (* 17 x y) (* 20 y (* x x)) (* 43 (* x x) (* y y))) (+ 28 (* 33 x))))
(check-sat)
