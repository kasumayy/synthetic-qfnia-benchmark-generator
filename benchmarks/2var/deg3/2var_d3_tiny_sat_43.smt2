; expected = sat
; degree = 3
; size = tiny
; solution = (40, 42)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4217020 (* 2 (* y y y)) (* 8 y) (* 17 (* y y)) (* 42 (* x x)) (* 48 (* x x x)) (* 56 x) (* 5 x (* y y)) (* 7 y (* x x)) (* 45 x y)) (* 43 x)))
(check-sat)
