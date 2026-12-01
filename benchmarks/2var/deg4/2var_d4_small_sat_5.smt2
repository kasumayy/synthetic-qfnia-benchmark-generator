; expected = sat
; degree = 4
; size = small
; solution = (-14, -22)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -120944524 (* -46 y) (* 147 (* x x x x)) (* 248 (* x x)) (* 287 (* y y)) (* 310 (* y y y y)) (* 317 (* y y y)) (* 471 (* x x x)) (* 542 x) (* -34 x (* y y y)) (* -17 x y) (* 40 y (* x x)) (* 175 y (* x x x)) (* 251 x (* y y)) (* 459 (* x x) (* y y))) (+ 220 (* 364 x))))
(check-sat)
