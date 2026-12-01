; expected = sat
; degree = 2
; size = small
; solution = (-10, 48)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -310898 (* 130 x) (* 134 y) (* 154 (* y y)) (* 367 (* x x)) (* 637 x y)) (+ 310 (* 459 x y))))
(check-sat)
