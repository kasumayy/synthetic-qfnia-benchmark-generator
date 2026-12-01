; expected = sat
; degree = 3
; size = tiny
; solution = (6, 9)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -44939 (* 3 x) (* 14 (* x x x)) (* 15 (* x x)) (* 22 (* y y)) (* 25 (* y y y)) (* 42 y) (* 14 x (* y y)) (* 36 y (* x x)) (* 49 x y)) (+ 34 (* 2 x y))))
(check-sat)
