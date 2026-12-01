; expected = sat
; degree = 2
; size = tiny
; solution = (12, 37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -56113 (* 7 y) (* 8 (* x x)) (* 28 (* y y)) (* 97 x) (* 36 x y)) (+ 30 (* 4 y) (* 50 x))))
(check-sat)
