; expected = sat
; degree = 3
; size = tiny
; solution = (14, 8)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -149710 (* 11 (* y y)) (* 19 y) (* 23 (* x x)) (* 23 (* x x x)) (* 27 (* y y y)) (* 51 x) (* 18 y (* x x)) (* 38 x (* y y)) (* 45 x y)) (* 44 x)))
(check-sat)
