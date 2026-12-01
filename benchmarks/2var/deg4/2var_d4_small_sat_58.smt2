; expected = sat
; degree = 4
; size = small
; solution = (303, 332)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -10210694149851 (* 23 (* y y y y)) (* 25 y) (* 37 (* x x)) (* 40 x) (* 100 (* x x x x)) (* 315 (* y y)) (* 319 (* y y y)) (* 450 (* x x x)) (* 202 y (* x x x)) (* 241 y (* x x)) (* 290 (* x x) (* y y)) (* 292 x (* y y)) (* 365 x y) (* 383 x (* y y y))) (* 8 x)))
(check-sat)
