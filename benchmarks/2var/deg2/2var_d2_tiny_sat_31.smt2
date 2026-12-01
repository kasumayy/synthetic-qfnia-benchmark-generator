; expected = sat
; degree = 2
; size = tiny
; solution = (43, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -53797 (* 10 y) (* 18 (* x x)) (* 37 (* y y)) (* 48 x) (* 18 x y)) (* 38 x)))
(check-sat)
