; expected = sat
; degree = 3
; size = small
; solution = (304, 333)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -28032234030 (* 23 y) (* 92 (* x x x)) (* 286 x) (* 295 (* y y y)) (* 489 (* x x)) (* 211 x (* y y)) (* 239 y (* x x)) (* 533 x y)) (* 127 x y)))
(check-sat)
