; expected = sat
; degree = 3
; size = tiny
; solution = (26, 36)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1437380 (* 7 (* y y y)) (* 30 (* x x x)) (* 43 x) (* 47 (* y y)) (* 50 (* x x)) (* 77 y) (* -2 y (* x x)) (* 15 x (* y y)) (* 32 x y)) (+ (* 13 x) (* 41 y))))
(check-sat)
