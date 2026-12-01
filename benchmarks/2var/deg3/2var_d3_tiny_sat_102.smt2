; expected = sat
; degree = 3
; size = tiny
; solution = (12, 27)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -764616 (* 14 (* y y y)) (* 17 (* x x)) (* 18 (* y y)) (* 38 (* x x x)) (* 72 x) (* 79 y) (* 16 y (* x x)) (* 36 x y) (* 38 x (* y y))) (+ 24 (* 33 x) (* 39 y))))
(check-sat)
