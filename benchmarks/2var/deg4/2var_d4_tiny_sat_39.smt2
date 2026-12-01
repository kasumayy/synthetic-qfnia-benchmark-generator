; expected = sat
; degree = 4
; size = tiny
; solution = (22, 12)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4564874 (* -1 (* x x x x)) (* 5 (* x x)) (* 5 (* x x x)) (* 23 (* y y)) (* 34 (* y y y y)) (* 35 x) (* 45 (* y y y)) (* 47 y) (* 2 (* x x) (* y y)) (* 10 x (* y y)) (* 13 x y) (* 19 y (* x x)) (* 21 y (* x x x)) (* 26 x (* y y y))) (* 2 x y)))
(check-sat)
