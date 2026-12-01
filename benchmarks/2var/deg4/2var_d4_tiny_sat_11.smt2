; expected = sat
; degree = 4
; size = tiny
; solution = (46, 40)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -565226968 (* 9 y) (* 14 (* x x x)) (* 19 x) (* 23 (* x x x x)) (* 28 (* y y y)) (* 29 (* y y y y)) (* 35 (* x x)) (* 45 (* y y)) (* -2 x (* y y)) (* 14 (* x x) (* y y)) (* 26 x y) (* 28 y (* x x)) (* 49 x (* y y y)) (* 49 y (* x x x))) 38))
(check-sat)
