; expected = sat
; degree = 3
; size = tiny
; solution = (17, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -269477 (* 3 (* y y)) (* 8 y) (* 11 (* x x x)) (* 18 x) (* 28 (* y y y)) (* 36 (* x x)) (* 8 y (* x x)) (* 18 x (* y y)) (* 23 x y)) (* -2 x)))
(check-sat)
