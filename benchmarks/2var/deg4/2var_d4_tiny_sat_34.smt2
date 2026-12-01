; expected = sat
; degree = 4
; size = tiny
; solution = (26, 17)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -26257103 (* 4 (* x x x)) (* 7 (* y y)) (* 8 y) (* 19 (* x x x x)) (* 26 (* y y y y)) (* 29 x) (* 31 (* x x)) (* 38 (* y y y)) (* 6 (* x x) (* y y)) (* 22 x (* y y)) (* 31 y (* x x x)) (* 32 x (* y y y)) (* 36 y (* x x)) (* 51 x y)) (* 4 x y)))
(check-sat)
