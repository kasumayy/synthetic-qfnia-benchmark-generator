; expected = sat
; degree = 4
; size = small
; solution = (239, 52)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -382061967206 (* -30 x) (* 2 (* x x x x)) (* 87 y) (* 160 (* y y)) (* 166 (* x x x)) (* 339 (* y y y y)) (* 364 (* x x)) (* 403 (* y y y)) (* 86 y (* x x)) (* 212 x (* y y y)) (* 328 (* x x) (* y y)) (* 440 y (* x x x)) (* 465 x y) (* 481 x (* y y))) 0))
(check-sat)
