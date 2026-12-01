; expected = sat
; degree = 4
; size = small
; solution = (30, 97)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -29701738420 (* -1 (* y y y)) (* -14 (* x x x x)) (* -10 (* y y)) (* 179 (* x x)) (* 199 (* y y y y)) (* 372 x) (* 433 y) (* 489 (* x x x)) (* 107 (* x x) (* y y)) (* 194 y (* x x)) (* 198 x (* y y)) (* 365 x (* y y y)) (* 424 y (* x x x)) (* 452 x y)) (+ 407 (* 382 x y))))
(check-sat)
