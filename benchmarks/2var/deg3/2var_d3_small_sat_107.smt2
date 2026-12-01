; expected = sat
; degree = 3
; size = small
; solution = (349, 162)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -14062661884 (* 163 y) (* 194 (* x x x)) (* 244 (* y y y)) (* 452 (* x x)) (* 475 (* y y)) (* 614 x) (* 158 y (* x x)) (* 171 x (* y y)) (* 479 x y)) (+ 40 (* -23 y) (* 142 x))))
(check-sat)
