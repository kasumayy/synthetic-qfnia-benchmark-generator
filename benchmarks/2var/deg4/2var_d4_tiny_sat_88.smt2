; expected = sat
; degree = 4
; size = tiny
; solution = (25, 3)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -19719058 (* 4 (* y y)) (* 15 y) (* 34 (* y y y y)) (* 40 x) (* 45 (* x x x x)) (* 49 (* y y y)) (* 13 x (* y y)) (* 23 (* x x) (* y y)) (* 26 x (* y y y)) (* 29 x y) (* 33 y (* x x)) (* 41 y (* x x x))) 0))
(check-sat)
