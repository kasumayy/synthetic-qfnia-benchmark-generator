; expected = sat
; degree = 4
; size = small
; solution = (488, 360)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -25041473661272 (* 34 (* x x)) (* 70 (* y y y)) (* 158 (* x x x x)) (* 186 y) (* 208 x) (* 272 (* y y y y)) (* 289 (* x x x)) (* 460 (* y y)) (* 66 y (* x x x)) (* 79 x y) (* 94 y (* x x)) (* 102 x (* y y y)) (* 206 (* x x) (* y y)) (* 409 x (* y y))) (* 43 x)))
(check-sat)
