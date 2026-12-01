; expected = sat
; degree = 4
; size = tiny
; solution = (26, 1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6809471 (* 8 (* y y)) (* 10 x) (* 10 (* y y y)) (* 13 (* x x x x)) (* 16 y) (* 28 (* x x)) (* 29 (* x x x)) (* 35 (* y y y y)) (* -1 x (* y y y)) (* 2 (* x x) (* y y)) (* 6 x (* y y)) (* 6 y (* x x)) (* 19 y (* x x x)) (* 29 x y)) (+ -2 (* 16 x y))))
(check-sat)
