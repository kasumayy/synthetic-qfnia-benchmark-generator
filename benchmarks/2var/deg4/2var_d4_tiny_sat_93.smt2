; expected = sat
; degree = 4
; size = tiny
; solution = (38, 12)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -51108067 (* 2 x) (* 3 (* y y)) (* 14 (* x x x x)) (* 14 (* y y y)) (* 19 (* x x)) (* 19 (* y y y y)) (* 29 (* x x x)) (* 31 y) (* 2 y (* x x)) (* 14 y (* x x x)) (* 36 (* x x) (* y y)) (* 38 x y) (* 44 x (* y y)) (* 44 x (* y y y))) (+ 25 (* 17 x y))))
(check-sat)
