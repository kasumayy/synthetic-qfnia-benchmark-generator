; expected = sat
; degree = 3
; size = tiny
; solution = (36, 46)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4606360 (* 4 (* y y y)) (* 7 (* x x x)) (* 14 y) (* 32 x) (* 43 (* y y)) (* 49 (* x x)) (* 13 y (* x x)) (* 38 x (* y y)) (* 39 x y)) (+ 36 (* 3 x))))
(check-sat)
