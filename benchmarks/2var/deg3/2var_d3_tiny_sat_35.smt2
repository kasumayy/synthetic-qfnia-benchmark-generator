; expected = sat
; degree = 3
; size = tiny
; solution = (3, 47)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3332547 (* 15 (* x x x)) (* 15 (* y y)) (* 17 (* x x)) (* 31 (* y y y)) (* 45 x) (* 72 y) (* 9 x (* y y)) (* 31 y (* x x)) (* 39 x y)) (+ (* 28 y) (* 39 x))))
(check-sat)
