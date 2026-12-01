; expected = sat
; degree = 3
; size = tiny
; solution = (32, 35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2825668 (* 3 (* x x x)) (* 7 y) (* 7 (* y y)) (* 29 (* x x)) (* 49 (* y y y)) (* 62 x) (* -2 x (* y y)) (* 17 y (* x x)) (* 50 x y)) (+ (* 9 y) (* 18 x))))
(check-sat)
