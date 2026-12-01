; expected = sat
; degree = 4
; size = tiny
; solution = (38, 28)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -125427538 (* y y y) (* 4 (* x x)) (* 10 (* y y y y)) (* 26 (* x x x)) (* 39 (* x x x x)) (* 40 (* y y)) (* 59 x) (* 70 y) (* 8 (* x x) (* y y)) (* 9 x (* y y y)) (* 11 y (* x x x)) (* 34 x (* y y)) (* 48 y (* x x)) (* 50 x y)) (+ (* 10 x) (* 25 y))))
(check-sat)
