; expected = sat
; degree = 3
; size = small
; solution = (227, 119)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5694611479 (* -33 (* x x)) (* 135 y) (* 145 x) (* 206 (* x x x)) (* 244 (* y y y)) (* 430 (* y y)) (* 137 x y) (* 276 y (* x x)) (* 365 x (* y y))) (+ 165 (* 145 x))))
(check-sat)
