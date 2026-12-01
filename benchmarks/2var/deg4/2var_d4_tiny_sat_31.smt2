; expected = sat
; degree = 4
; size = tiny
; solution = (14, 25)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -22872764 (* 11 (* x x x)) (* 11 (* y y y)) (* 18 (* x x)) (* 27 x) (* 28 (* y y)) (* 33 (* y y y y)) (* 37 (* x x x x)) (* 67 y) (* 4 (* x x) (* y y)) (* 10 x y) (* 19 x (* y y y)) (* 26 x (* y y)) (* 34 y (* x x)) (* 48 y (* x x x))) (+ 43 (* 25 x) (* 26 y))))
(check-sat)
