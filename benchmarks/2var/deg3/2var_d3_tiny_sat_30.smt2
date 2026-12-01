; expected = sat
; degree = 3
; size = tiny
; solution = (28, 4)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1251132 (* -1 (* y y)) (* 37 x) (* 38 (* y y y)) (* 39 (* x x)) (* 50 (* x x x)) (* 30 y (* x x)) (* 43 x y) (* 46 x (* y y))) 0))
(check-sat)
