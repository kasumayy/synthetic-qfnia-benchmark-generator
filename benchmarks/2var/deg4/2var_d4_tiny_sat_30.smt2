; expected = sat
; degree = 4
; size = tiny
; solution = (37, 35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -228319778 (* 10 (* y y y)) (* 15 (* y y)) (* 25 (* x x x)) (* 28 (* x x)) (* 34 (* y y y y)) (* 35 x) (* 36 (* x x x x)) (* 71 y) (* 6 (* x x) (* y y)) (* 15 x (* y y y)) (* 30 y (* x x)) (* 40 x (* y y)) (* 40 y (* x x x)) (* 41 x y)) (+ 4 (* 18 x) (* 48 y))))
(check-sat)
