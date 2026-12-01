; expected = sat
; degree = 4
; size = tiny
; solution = (5, 46)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -179519117 (* 2 (* y y)) (* 7 y) (* 9 (* x x)) (* 14 x) (* 18 (* x x x)) (* 28 (* x x x x)) (* 35 (* y y y y)) (* 50 (* y y y)) (* 2 x (* y y)) (* 18 y (* x x x)) (* 30 x y) (* 32 x (* y y y)) (* 37 y (* x x)) (* 41 (* x x) (* y y))) 12))
(check-sat)
