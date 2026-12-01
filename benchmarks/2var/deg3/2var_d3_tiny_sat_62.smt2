; expected = sat
; degree = 3
; size = tiny
; solution = (11, -2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -39481 (* 4 x) (* 6 y) (* 8 (* x x)) (* 33 (* x x x)) (* 41 (* y y)) (* 49 (* y y y)) (* 8 x (* y y)) (* 21 y (* x x)) (* 36 x y)) (* 14 x y)))
(check-sat)
