; expected = sat
; degree = 3
; size = small
; solution = (276, 438)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -18857603634 (* -13 (* y y y)) (* -12 (* x x)) (* 397 y) (* 425 (* y y)) (* 476 (* x x x)) (* 551 x) (* -44 y (* x x)) (* 213 x (* y y)) (* 425 x y)) (* 431 x)))
(check-sat)
