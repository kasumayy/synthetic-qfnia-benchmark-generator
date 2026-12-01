; expected = sat
; degree = 3
; size = tiny
; solution = (46, 26)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8163500 y (* 7 (* y y)) (* 19 x) (* 21 (* x x)) (* 34 (* y y y)) (* 48 (* x x x)) (* 12 x (* y y)) (* 42 x y) (* 44 y (* x x))) (* 8 x)))
(check-sat)
