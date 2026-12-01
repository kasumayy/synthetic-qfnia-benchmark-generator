; expected = sat
; degree = 4
; size = tiny
; solution = (34, 0)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -40110412 (* 2 y) (* 9 (* y y y)) (* 17 (* x x)) (* 21 (* y y y y)) (* 30 (* x x x x)) (* 35 (* y y)) (* 45 x) (* -2 x (* y y)) (* 8 y (* x x x)) (* 10 x (* y y y)) (* 40 x y) (* 44 (* x x) (* y y))) (* 25 x)))
(check-sat)
