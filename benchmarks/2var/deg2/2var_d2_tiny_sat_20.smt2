; expected = sat
; degree = 2
; size = tiny
; solution = (32, 39)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -137695 (* 6 (* x x)) (* 15 y) (* 27 x) (* 47 (* y y)) (* 54 x y)) (+ 41 (* 7 x y))))
(check-sat)
