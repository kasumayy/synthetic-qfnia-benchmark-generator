; expected = sat
; degree = 2
; size = tiny
; solution = (-1, 45)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -43690 (* 8 x) (* 10 y) (* 22 (* y y)) (* 48 (* x x)) (* 56 x y)) (* 26 x y)))
(check-sat)
