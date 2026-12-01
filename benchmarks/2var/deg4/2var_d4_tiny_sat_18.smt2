; expected = sat
; degree = 4
; size = tiny
; solution = (37, 20)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -143591750 (* 5 (* x x)) (* 29 (* y y)) (* 38 (* y y y y)) (* 41 (* x x x)) (* 41 (* y y y)) (* 48 (* x x x x)) (* 57 y) (* 67 x) (* 17 (* x x) (* y y)) (* 21 y (* x x x)) (* 24 x (* y y)) (* 27 x y) (* 31 y (* x x)) (* 45 x (* y y y))) (+ 40 (* 35 x) (* 45 y))))
(check-sat)
