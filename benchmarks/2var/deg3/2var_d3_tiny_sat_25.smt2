; expected = sat
; degree = 3
; size = tiny
; solution = (0, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -799900 (* -2 y) (* 14 (* y y y)) (* 18 x) (* 22 (* x x)) (* 22 (* y y)) (* 23 (* x x x)) (* 4 x (* y y)) (* 8 x y) (* 13 y (* x x))) 0))
(check-sat)
