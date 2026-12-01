; expected = sat
; degree = 2
; size = small
; solution = (285, 176)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -59182197 (* 146 y) (* 174 (* y y)) (* 260 x) (* 364 (* x x)) (* 481 x y)) 283))
(check-sat)
