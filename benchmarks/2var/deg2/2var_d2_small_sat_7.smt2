; expected = sat
; degree = 2
; size = small
; solution = (412, 58)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -19986358 (* 98 (* x x)) (* 292 (* y y)) (* 481 y) (* 857 x) (* 92 x y)) (+ (* 116 y) (* 494 x))))
(check-sat)
