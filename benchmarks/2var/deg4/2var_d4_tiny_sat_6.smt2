; expected = sat
; degree = 4
; size = tiny
; solution = (3, 14)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1655185 (* y y) (* 6 (* x x x)) (* 11 (* x x x x)) (* 21 (* x x)) (* 31 (* y y y y)) (* 36 x) (* 38 y) (* 41 (* y y y)) (* -1 y (* x x)) (* 4 y (* x x x)) (* 8 (* x x) (* y y)) (* 33 x (* y y)) (* 38 x (* y y y)) (* 50 x y)) (* 37 x)))
(check-sat)
