; expected = sat
; degree = 4
; size = tiny
; solution = (45, 23)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -269947665 (* 13 (* x x)) (* 17 x) (* 23 (* x x x)) (* 29 (* y y)) (* 29 (* y y y y)) (* 34 (* x x x x)) (* 40 (* y y y)) (* 50 y) (* 23 x (* y y)) (* 26 y (* x x x)) (* 30 x y) (* 33 y (* x x)) (* 37 (* x x) (* y y)) (* 43 x (* y y y))) (+ (* 16 x) (* 50 y))))
(check-sat)
